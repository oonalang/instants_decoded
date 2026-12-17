.class public final Lcom/meta/arfx/ems/core/EMSElementManagerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ma;

.field public A01:LX/000F;

.field public A02:LX/0fgF;

.field public A03:LX/0ff4;

.field public A04:LX/0jMQ;

.field public A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

.field public A06:LX/08s8;

.field public A07:LX/0nC2;

.field public A08:LX/0B3j;

.field public A09:LX/0mYZ;

.field public A0A:Ljava/util/concurrent/Executor;

.field public A0B:Ljava/util/concurrent/locks/ReentrantLock;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:LX/07mo;

.field public A0E:LX/07jk;

.field public A0F:LX/08JZ;


# direct methods
.method private final A00(LX/0coa;LX/17iz;LX/0gBx;I)LX/0jzk;
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p2}, LX/17iz;->close()V

    new-instance v2, LX/0pPq;

    invoke-direct {v2, p1}, LX/0pPq;-><init>(LX/0coa;)V

    const-string v1, "prepared_content_unproven"

    :goto_0
    new-instance v0, LX/0jzk;

    invoke-direct {v0, v2, v1}, LX/0jzk;-><init>(LX/0xDl;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->annotationKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->annotationValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0pPp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0pPp;->A00:LX/17iz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {p2}, LX/17iz;->close()V

    throw v0
.end method

.method public static final A01(LX/0fh8;LX/09B6;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;Z)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const/16 p0, 0x0

    const/16 v6, 0xe

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0sAo;

    move-object/from16 v2, p2

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0sAo;

    iget v0, v4, LX/0sAo;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v4, LX/0sAo;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_0

    sub-int/2addr v5, v3

    iput v5, v4, LX/0sAo;->A00:I

    :goto_0
    iget-object v9, v4, LX/0sAo;->A02:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0sAo;->A00:I

    const-string v22, "EMSElementManagerImpl"

    const-string v21, "first"

    const-string v20, "next"

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sAo;

    invoke-direct {v4, v2, v7, v6}, LX/0sAo;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v6, v4, LX/0sAo;->A04:Ljava/lang/Object;

    iget-object v3, v4, LX/0sAo;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gBx;

    iget-object v1, v4, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fh8;

    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1c
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v3, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A03:LX/0ff4;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v0}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02(LX/0ff4;Ljava/lang/Integer;)LX/0gBx;

    move-result-object v3

    invoke-virtual {v3}, LX/0gBx;->A00()V

    move-object/from16 v5, v20

    if-nez v1, :cond_3

    move-object/from16 v5, v21

    :cond_3
    const-string v0, "page"

    invoke-virtual {v3, v0, v5}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v17, p4

    if-nez v1, :cond_4

    if-nez p4, :cond_4

    const-string v5, "cached_fallback"

    const-string v0, "off"

    invoke-virtual {v3, v5, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v0, p1

    if-eqz p1, :cond_5

    iget-object v6, v0, LX/09B6;->A02:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    invoke-static {}, LX/0hCr;->A00()Ljava/lang/String;

    move-result-object v6

    :cond_6
    const/16 v0, 0x74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "trace_id"

    invoke-virtual {v3, v0, v6}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-direct {v2, v3}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0D(LX/0gBx;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1b
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v6, LX/0coa;->A08:LX/0coa;
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v5, "released_before_call"
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v0, LX/0pPg;

    invoke-direct {v0, v6}, LX/0pPg;-><init>(LX/0coa;)V

    goto/16 :goto_20
    :try_end_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v7

    goto/16 :goto_1d

    :cond_7
    if-eqz v1, :cond_a

    :try_start_5
    iget-object v8, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A02:LX/0fgF;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->Companion:Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade$Companion;

    iget-object v0, v8, LX/0fgF;->A00:LX/0ckY;

    invoke-static {v0}, LX/0kmC;->A01(LX/0ckY;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/0fgF;->A01:Ljava/lang/String;

    iget-object v12, v1, LX/0fh8;->A01:Ljava/lang/String;

    new-instance v11, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;

    invoke-direct {v11, v5, v0, v12}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0fh8;->A00:LX/0fgF;

    iget-object v0, v5, LX/0fgF;->A00:LX/0ckY;

    invoke-static {v0}, LX/0kmC;->A01(LX/0ckY;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v5, LX/0fgF;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0fh8;->A02:Ljava/lang/String;

    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPage;

    invoke-direct {v0, v9, v8, v12, v5}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->refuseCatalogPage(Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPage;)Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;

    move-result-object v5

    if-eqz v5, :cond_a

    iget v1, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;->category:I

    if-eq v1, v7, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v6, LX/0coa;->A07:LX/0coa;

    goto :goto_2

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "EMSMappings"

    const-string v0, "unrecognized EmsCoreFailureCategory %d"

    invoke-static {v1, v0, v4}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "the core named a failure category the bindings do not mirror"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v6, LX/0coa;->A08:LX/0coa;

    :goto_2
    iget-object v5, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;->reason:Ljava/lang/String;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_5
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v0, LX/0pPg;

    invoke-direct {v0, v6}, LX/0pPg;-><init>(LX/0coa;)V

    goto/16 :goto_20
    :try_end_6
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v7

    goto/16 :goto_1e

    :catch_2
    move-exception v7

    goto/16 :goto_1c

    :cond_a
    :try_start_7
    new-instance v8, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;

    move-object v11, v8

    move-object v12, v1

    move-object v13, v2

    move-object/from16 v14, p0

    move-object v15, v6

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v17}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;-><init>(LX/0fh8;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Z)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_17
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_13
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_1b
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iput-object v1, v4, LX/0sAo;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0sAo;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/0sAo;->A04:Ljava/lang/Object;

    iput v7, v4, LX/0sAo;->A00:I
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_1b
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    const/16 v5, 0x28

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v5}, LX/0Tbu;-><init>(I)V

    invoke-static {v2, v4, v8, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0A(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_b

    return-object v10
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_17
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_13
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_1b
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_b
    :goto_3
    :try_start_a
    check-cast v9, LX/0xGl;

    instance-of v0, v9, LX/0pQn;

    if-eqz v0, :cond_23

    check-cast v9, LX/0pQn;

    iget-object v10, v9, LX/0pQn;->A00:LX/0fmD;

    iget v0, v10, LX/0fmD;->A00:I

    if-lez v0, :cond_c
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_f
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    const-string v5, "dropped_records"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_3
    move-exception v7

    goto/16 :goto_1c

    :catch_4
    move-exception v7

    goto/16 :goto_15

    :cond_c
    :goto_4
    :try_start_c
    iget-object v0, v9, LX/0pQn;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_e

    const/4 v0, 0x2

    if-eq v5, v0, :cond_d

    goto :goto_5

    :cond_d
    const-string v5, "stale"

    goto :goto_6

    :cond_e
    const-string v5, "network"

    goto :goto_6

    :goto_5
    const-string v5, "fresh"

    :goto_6
    iget-object v8, v9, LX/0pQn;->A02:Ljava/lang/Long;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "cache_leg"

    invoke-virtual {v3, v0, v5}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_f

    const-string v5, "served_from_cache"

    const-string v0, "true"

    invoke-virtual {v3, v5, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/012O;->A0H(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "cache_age_s"

    invoke-virtual {v3, v0, v5}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v9, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04:LX/0jMQ;

    iget-object v0, v10, LX/0fmD;->A01:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/16 v19, 0x0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_11
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_f
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0fzj;

    if-eqz v1, :cond_11

    iget-object v5, v0, LX/0fzj;->A02:Ljava/lang/String;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v0, v1, LX/0fh8;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fzj;

    iget-object v0, v0, LX/0fzj;->A05:Ljava/util/List;

    invoke-static {v0, v8}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_13
    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :try_start_f
    invoke-virtual {v9, v8, v0}, LX/0jMQ;->A00(Ljava/util/List;Z)V

    iget-object v11, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A02:LX/0fgF;

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0fmD;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fzj;

    iget-object v12, v5, LX/0fzj;->A04:Ljava/lang/String;

    if-nez v12, :cond_14

    iget-object v12, v5, LX/0fzj;->A02:Ljava/lang/String;

    :cond_14
    iget-object v0, v5, LX/0fzj;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0g2n;

    iget-object v0, v9, LX/0g2n;->A00:LX/0fjV;

    iget-object v0, v0, LX/0fjV;->A00:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v14, v9, LX/0g2n;->A05:Ljava/lang/String;

    if-nez v14, :cond_15

    move-object v14, v0

    :cond_15
    iget-object v0, v9, LX/0g2n;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fmG;

    iget-object v0, v9, LX/0fmG;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v15, :cond_16

    if-eq v15, v7, :cond_17

    goto :goto_e

    :cond_16
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_17
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    :goto_c
    iget-object v0, v9, LX/0fmG;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0flb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0flb;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/0flb;->A01:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0fnx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v9, LX/0fnx;->A00:Ljava/lang/String;

    iput-object v14, v9, LX/0fnx;->A01:Ljava/lang/String;

    iput-object v13, v9, LX/0fnx;->A02:Ljava/util/List;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    iget-object v0, v5, LX/0fzj;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->nextPageFromCursor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a

    iget-object v0, v5, LX/0fzj;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0fh8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0fh8;->A00:LX/0fgF;

    iput-object v0, v14, LX/0fh8;->A01:Ljava/lang/String;

    iput-object v9, v14, LX/0fh8;->A02:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v13, v5, LX/0fzj;->A02:Ljava/lang/String;

    iget v9, v5, LX/0fzj;->A00:I

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0fuk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0fuk;->A03:Ljava/lang/String;

    iput-object v10, v5, LX/0fuk;->A04:Ljava/util/List;

    iput-object v14, v5, LX/0fuk;->A01:LX/0fh8;

    iput-object v13, v5, LX/0fuk;->A02:Ljava/lang/String;

    iput v9, v5, LX/0fuk;->A00:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1a
    const/4 v14, 0x0

    goto :goto_d

    :goto_e
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    if-eqz v1, :cond_1e

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0fuk;

    iget-object v5, v0, LX/0fuk;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0fh8;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    move-object v8, v10

    :cond_1e
    const-string v10, "element_count"

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fuk;

    iget-object v0, v0, LX/0fuk;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_10

    :cond_1f
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "group_count"

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A08:LX/0B3j;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fuk;

    iget-object v0, v0, LX/0fuk;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fnx;

    iget-object v0, v0, LX/0fnx;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    invoke-static {v9, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_21
    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v11, LX/0B3j;->A01:LX/0ya0;

    monitor-enter v7
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_22
    :try_start_11
    monitor-exit v7

    new-instance v7, LX/0pPe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0pPe;->A00:Ljava/util/List;

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_5
    move-exception v1

    goto/16 :goto_18

    :cond_23
    :try_start_12
    const/4 v8, 0x0

    instance-of v0, v9, LX/0pQm;

    if-eqz v0, :cond_25

    check-cast v9, LX/0pQm;

    iget-object v7, v9, LX/0pQm;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_24

    sget-object v6, LX/0coa;->A08:LX/0coa;

    goto :goto_14

    :cond_24
    sget-object v6, LX/0coa;->A06:LX/0coa;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_e
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_14
    :try_start_13
    invoke-static {v7}, LX/0nD9;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    new-instance v7, LX/0pPg;

    invoke-direct {v7, v6}, LX/0pPg;-><init>(LX/0coa;)V

    goto/16 :goto_1b
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/LinkageError; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_25
    :try_start_15
    instance-of v0, v9, LX/0pQk;

    if-eqz v0, :cond_27

    iget-object v5, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04:LX/0jMQ;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v5, v0, v7}, LX/0jMQ;->A00(Ljava/util/List;Z)V

    check-cast v9, LX/0pQk;

    sget-object v6, LX/0coa;->A08:LX/0coa;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_e
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/LinkageError; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0nD9;->A00:Ljava/util/Map;

    iget-object v0, v9, LX/0pQk;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_26

    const-string v5, "catalog_request_rejected"
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :cond_26
    :try_start_17
    new-instance v7, LX/0pPg;

    invoke-direct {v7, v6}, LX/0pPg;-><init>(LX/0coa;)V

    goto :goto_1b
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catch Ljava/lang/LinkageError; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catch_6
    move-exception v7

    goto :goto_1e

    :catch_7
    move-exception v7

    goto :goto_17

    :catch_8
    move-exception v1

    goto :goto_19

    :catchall_1
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_21

    :catch_9
    move-exception v7

    goto :goto_1d

    :catch_a
    move-exception v7

    goto :goto_16

    :catch_b
    move-exception v1

    const/4 v5, 0x0

    goto :goto_19

    :cond_27
    :try_start_18
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_e
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/lang/LinkageError; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catch_c
    move-exception v7

    goto :goto_1c

    :catch_d
    move-exception v7

    goto :goto_15

    :catch_e
    move-exception v1

    goto :goto_18

    :catch_f
    move-exception v7

    goto :goto_1c

    :catch_10
    move-exception v7

    goto :goto_15

    :catch_11
    move-exception v1

    goto :goto_18

    :catch_12
    move-exception v1

    goto :goto_18

    :catch_13
    move-exception v7

    goto :goto_15

    :catch_14
    move-exception v7

    :goto_15
    const/4 v6, 0x0

    :goto_16
    const/4 v5, 0x0

    :goto_17
    :try_start_19
    const-string v4, "catalog(first=%s, page=%s) failed; mapping to UNAVAILABLE"

    if-eqz v1, :cond_28

    move-object/from16 v21, v20

    :cond_28
    move-object/from16 v1, v21

    move-object/from16 v0, p0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v7, v4, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, LX/0coa;->A08:LX/0coa;

    const-string v5, "catalog_exception"
    :try_end_19
    .catch Ljava/lang/LinkageError; {:try_start_19 .. :try_end_19} :catch_16
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    new-instance v7, LX/0pPg;

    invoke-direct {v7, v6}, LX/0pPg;-><init>(LX/0coa;)V

    goto :goto_1b
    :try_end_1a
    .catch Ljava/lang/LinkageError; {:try_start_1a .. :try_end_1a} :catch_15
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :catch_15
    move-exception v7

    goto :goto_1e

    :catch_16
    move-exception v7

    goto :goto_1e

    :catch_17
    move-exception v1

    goto :goto_18

    :catch_18
    move-exception v1

    :goto_18
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_19
    :try_start_1b
    sget-object v6, LX/0coa;->A05:LX/0coa;

    invoke-virtual {v4}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v5, "released_in_flight"
    :try_end_1b
    .catch Ljava/lang/LinkageError; {:try_start_1b .. :try_end_1b} :catch_1a
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    new-instance v7, LX/0pPg;

    invoke-direct {v7, v6}, LX/0pPg;-><init>(LX/0coa;)V

    goto :goto_1b
    :try_end_1c
    .catch Ljava/lang/LinkageError; {:try_start_1c .. :try_end_1c} :catch_19
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :goto_1a
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1b
    invoke-direct {v2, v6, v3, v5}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0coa;LX/0gBx;Ljava/lang/String;)V

    return-object v7

    :cond_29
    :try_start_1d
    const-string v5, "cancelled_in_flight"
    :try_end_1d
    .catch Ljava/lang/LinkageError; {:try_start_1d .. :try_end_1d} :catch_1a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :try_start_1e
    throw v1
    :try_end_1e
    .catch Ljava/lang/LinkageError; {:try_start_1e .. :try_end_1e} :catch_19
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :catch_19
    move-exception v7

    goto :goto_1e

    :catch_1a
    move-exception v7

    goto :goto_1e

    :catch_1b
    move-exception v7

    goto :goto_1c

    :catch_1c
    move-exception v7

    :goto_1c
    const/4 v6, 0x0

    :goto_1d
    const/4 v5, 0x0

    :goto_1e
    :try_start_1f
    const-string v4, "catalog(first=%s): EMS core native library unavailable"

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v7, v4, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    sget-object v6, LX/0coa;->A08:LX/0coa;

    :goto_1f
    invoke-static {v4}, LX/0nD9;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0pPg;

    invoke-direct {v0, v6}, LX/0pPg;-><init>(LX/0coa;)V

    goto :goto_20

    :cond_2a
    sget-object v6, LX/0coa;->A06:LX/0coa;

    goto :goto_1f
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :goto_20
    invoke-direct {v2, v6, v3, v5}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0coa;LX/0gBx;Ljava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_21

    :catchall_3
    move-exception v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_21
    invoke-direct {v2, v6, v3, v5}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0coa;LX/0gBx;Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/17iz;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0nC2;LX/0gBx;LX/0fzk;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p6

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    move/from16 v20, p7

    move-object/from16 v3, p2

    move-object/from16 v2, p0

    instance-of v0, v6, LX/0rtN;

    move-object/from16 v8, p1

    if-eqz v0, :cond_41

    move-object v0, v6

    check-cast v0, LX/0rtN;

    iget v5, v0, LX/0rtN;->A01:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_41

    sub-int/2addr v5, v4

    iput v5, v0, LX/0rtN;->A01:I

    :goto_0
    iget-object v5, v0, LX/0rtN;->A0F:Ljava/lang/Object;

    sget-object v18, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0rtN;->A01:I

    const/16 v17, 0x4

    const/16 v33, 0x3

    const/16 v32, 0x2

    const/16 v31, 0x1

    if-eqz v4, :cond_4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_c

    const/4 v1, 0x2

    if-eq v4, v1, :cond_3

    const/4 v1, 0x3

    if-eq v4, v1, :cond_2

    const/4 v1, 0x4

    if-eq v4, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    iget v1, v0, LX/0rtN;->A00:I

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0rtN;->A0E:Z

    move/from16 v20, v1

    iget-object v9, v0, LX/0rtN;->A05:Ljava/lang/Object;

    check-cast v9, LX/0fnt;

    iget-object v8, v0, LX/0rtN;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v1, v0, LX/0rtN;->A0D:Ljava/lang/Object;

    check-cast v1, LX/0pQE;

    iget-object v6, v0, LX/0rtN;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v0, LX/0rtN;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0rtN;->A08:Ljava/lang/Object;

    check-cast v3, LX/0nC2;

    iget-object v2, v0, LX/0rtN;->A02:Ljava/lang/Object;

    check-cast v2, LX/17iz;

    goto/16 :goto_1a

    :cond_2
    iget v1, v0, LX/0rtN;->A00:I

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0rtN;->A0E:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/0rtN;->A0D:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Ljava/util/List;

    iget-object v6, v0, LX/0rtN;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v0, LX/0rtN;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0rtN;->A08:Ljava/lang/Object;

    check-cast v3, LX/0nC2;

    iget-object v2, v0, LX/0rtN;->A02:Ljava/lang/Object;

    check-cast v2, LX/17iz;

    goto/16 :goto_12

    :cond_3
    iget v1, v0, LX/0rtN;->A00:I

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0rtN;->A0E:Z

    move/from16 v20, v1

    iget-object v12, v0, LX/0rtN;->A07:Ljava/lang/Object;

    check-cast v12, LX/0fnt;

    iget-object v10, v0, LX/0rtN;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0rtN;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v1, v0, LX/0rtN;->A04:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Ljava/util/Collection;

    iget-object v6, v0, LX/0rtN;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v0, LX/0rtN;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v9, v0, LX/0rtN;->A09:Ljava/lang/Object;

    check-cast v9, LX/0gBx;

    iget-object v3, v0, LX/0rtN;->A08:Ljava/lang/Object;

    check-cast v3, LX/0nC2;

    iget-object v7, v0, LX/0rtN;->A03:Ljava/lang/Object;

    check-cast v7, LX/0fzk;

    iget-object v2, v0, LX/0rtN;->A02:Ljava/lang/Object;

    check-cast v2, LX/17iz;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0nC2;->A05:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_1
    iget-object v1, v3, LX/0nC2;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_5

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    monitor-exit v5

    invoke-interface {v2}, LX/17iz;->CJ4()LX/0g2L;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v6, v1, LX/0g2L;->A06:Ljava/util/List;

    if-nez v6, :cond_7

    :cond_6
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0fnt;

    iget-object v1, v1, LX/0fnt;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/17iz;->Aut(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    if-nez p7, :cond_a

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    return-object p0

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fnt;

    iget-object v1, v5, LX/0fnt;->A00:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    if-eqz v25, :cond_b

    iget-object v1, v5, LX/0fnt;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/17iz;->Aut(Ljava/lang/String;)Ljava/io/File;

    move-result-object v24

    if-eqz v24, :cond_b

    iget-object v11, v8, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A09:LX/0mYZ;

    iput-object v2, v0, LX/0rtN;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0rtN;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0rtN;->A08:Ljava/lang/Object;

    iput-object v9, v0, LX/0rtN;->A09:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v4, v0, LX/0rtN;->A0A:Ljava/lang/Object;

    iput-object v10, v0, LX/0rtN;->A0B:Ljava/lang/Object;

    iput-object v6, v0, LX/0rtN;->A0C:Ljava/lang/Object;

    iput-object v5, v0, LX/0rtN;->A0D:Ljava/lang/Object;

    iput-object v5, v0, LX/0rtN;->A04:Ljava/lang/Object;

    move/from16 v1, v20

    iput-boolean v1, v0, LX/0rtN;->A0E:Z

    move/from16 v1, v31

    iput v1, v0, LX/0rtN;->A01:I

    iget-object v12, v3, LX/0nC2;->A0C:LX/11zG;

    new-instance v1, LX/0Mb3;

    move-object/from16 v26, v5

    move/from16 v27, v31

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    invoke-direct/range {v21 .. v27}, LX/0Mb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v12, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, v18

    if-ne v5, v1, :cond_d

    return-object v18

    :cond_c
    iget-boolean v1, v0, LX/0rtN;->A0E:Z

    move/from16 v20, v1

    iget-object v6, v0, LX/0rtN;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v10, v0, LX/0rtN;->A0B:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, v0, LX/0rtN;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v9, v0, LX/0rtN;->A09:Ljava/lang/Object;

    check-cast v9, LX/0gBx;

    iget-object v3, v0, LX/0rtN;->A08:Ljava/lang/Object;

    check-cast v3, LX/0nC2;

    iget-object v7, v0, LX/0rtN;->A03:Ljava/lang/Object;

    check-cast v7, LX/0fzk;

    iget-object v2, v0, LX/0rtN;->A02:Ljava/lang/Object;

    check-cast v2, LX/17iz;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/0coa;

    if-eqz v5, :cond_b

    new-instance v2, LX/0dVL;

    invoke-direct {v2, v5}, LX/0dVL;-><init>(LX/0coa;)V

    throw v2

    :cond_e
    const/16 v20, 0x0

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_2
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    const/16 v19, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_2
    :try_start_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LX/0fnt;

    iget-object v5, v12, LX/0fnt;->A00:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_12

    if-eqz v20, :cond_11

    iget-object v13, v3, LX/0nC2;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iput-object v2, v0, LX/0rtN;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0rtN;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0rtN;->A08:Ljava/lang/Object;

    iput-object v9, v0, LX/0rtN;->A09:Ljava/lang/Object;

    iput-object v4, v0, LX/0rtN;->A0A:Ljava/lang/Object;

    iput-object v1, v0, LX/0rtN;->A0B:Ljava/lang/Object;

    iput-object v6, v0, LX/0rtN;->A0C:Ljava/lang/Object;

    iput-object v1, v0, LX/0rtN;->A0D:Ljava/lang/Object;

    move-object/from16 v5, v22

    iput-object v5, v0, LX/0rtN;->A04:Ljava/lang/Object;

    iput-object v11, v0, LX/0rtN;->A05:Ljava/lang/Object;

    iput-object v10, v0, LX/0rtN;->A06:Ljava/lang/Object;

    iput-object v12, v0, LX/0rtN;->A07:Ljava/lang/Object;

    move/from16 v5, v20

    iput-boolean v5, v0, LX/0rtN;->A0E:Z

    move/from16 v5, v19

    iput v5, v0, LX/0rtN;->A00:I

    move/from16 v5, v32

    iput v5, v0, LX/0rtN;->A01:I

    move/from16 v5, v31

    invoke-static {v13, v1, v14, v0, v5}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v13, v18

    if-ne v5, v13, :cond_10

    goto/16 :goto_1f

    :cond_10
    :goto_3
    check-cast v5, LX/17hz;

    if-eqz v5, :cond_11

    iget-object v10, v12, LX/0fnt;->A00:Ljava/lang/String;

    invoke-interface {v6, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v12, LX/0fnt;->A02:Ljava/lang/String;

    invoke-interface {v6, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_11
    move-object/from16 v5, v22

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    sget-object v1, LX/0coa;->A03:LX/0coa;

    new-instance v0, LX/0dVL;

    invoke-direct {v0, v1}, LX/0dVL;-><init>(LX/0coa;)V

    goto/16 :goto_15

    :cond_13
    check-cast v22, Ljava/util/List;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3b

    iget-object v13, v8, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v12, v8, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0E:LX/07jk;

    if-eqz v20, :cond_14

    iget-object v14, v3, LX/0nC2;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    sget-object v10, LX/0hfU;->A00:LX/0jPj;

    const/16 v8, 0x37

    new-instance v5, LX/0kdN;

    invoke-direct {v5, v8}, LX/0kdN;-><init>(I)V

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iput-object v10, v11, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A01:LX/0jPj;

    iput-object v5, v11, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_14
    const/4 v11, 0x0

    :goto_4
    :try_start_4
    sget-object v10, LX/0mYZ;->A00:LX/0mYZ;

    sget-object v8, LX/0hfV;->A00:LX/0jPj;

    invoke-static {v13, v9, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A01:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput-object v9, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0gBx;

    iput-object v12, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A05:LX/07jk;

    iput-object v10, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A02:LX/0mYZ;

    iput-object v8, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04:LX/0jPj;

    iput-object v11, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v8, v7, LX/0fzk;->A02:LX/0kCZ;

    iget-object v8, v8, LX/0kCZ;->A02:LX/0yAq;

    invoke-interface {v8}, LX/0yAq;->C8i()LX/0fjd;

    move-result-object v9

    const/16 v30, 0x0

    move/from16 v8, v30

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    move/from16 v8, v31

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fnt;

    iget-object v13, v8, LX/0fnt;->A02:Ljava/lang/String;

    iget-object v12, v8, LX/0fnt;->A00:Ljava/lang/String;

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v10, v8, LX/0fnt;->A01:Ljava/lang/String;

    move/from16 v8, v30

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v8, v31

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0foy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0foy;->A03:Ljava/lang/String;

    iput-object v12, v9, LX/0foy;->A01:Ljava/lang/String;

    iput-object v11, v9, LX/0foy;->A00:Ljava/lang/String;

    iput-object v10, v9, LX/0foy;->A02:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    move-object/from16 v8, v29

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    const/4 v12, 0x0

    if-eqz v20, :cond_16

    move-object v12, v7

    :cond_16
    iput-object v2, v0, LX/0rtN;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0rtN;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0rtN;->A08:Ljava/lang/Object;

    iput-object v1, v0, LX/0rtN;->A09:Ljava/lang/Object;

    iput-object v4, v0, LX/0rtN;->A0A:Ljava/lang/Object;

    iput-object v1, v0, LX/0rtN;->A0B:Ljava/lang/Object;

    iput-object v6, v0, LX/0rtN;->A0C:Ljava/lang/Object;

    move-object/from16 v7, v22

    iput-object v7, v0, LX/0rtN;->A0D:Ljava/lang/Object;

    iput-object v1, v0, LX/0rtN;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/0rtN;->A05:Ljava/lang/Object;

    iput-object v1, v0, LX/0rtN;->A06:Ljava/lang/Object;

    iput-object v1, v0, LX/0rtN;->A07:Ljava/lang/Object;

    move/from16 v7, v20

    iput-boolean v7, v0, LX/0rtN;->A0E:Z

    move/from16 v7, v19

    iput v7, v0, LX/0rtN;->A00:I

    move/from16 v7, v33

    iput v7, v0, LX/0rtN;->A01:I

    const/16 v26, 0x11

    const/16 v27, 0x2a

    new-instance v11, LX/0sAo;

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move/from16 v28, v27

    invoke-direct/range {v23 .. v28}, LX/0sAo;-><init>(Ljava/lang/Object;LX/07nn;III)V

    iget-object v7, v11, LX/0sAo;->A02:Ljava/lang/Object;

    iget v8, v11, LX/0sAo;->A00:I

    if-eqz v8, :cond_18

    const/4 v1, 0x1

    if-eq v8, v1, :cond_17

    goto/16 :goto_14

    :cond_17
    iget-object v8, v11, LX/0sAo;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, v11, LX/0sAo;->A03:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/util/List;

    iget-object v13, v11, LX/0sAo;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    goto/16 :goto_f

    :cond_18
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0foy;

    iget-object v9, v10, LX/0foy;->A01:Ljava/lang/String;

    iget-object v7, v10, LX/0foy;->A03:Ljava/lang/String;

    filled-new-array {v9, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_1e

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1e

    :cond_1a
    invoke-static {v9}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A06(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1b

    sget-object v9, LX/0coa;->A08:LX/0coa;

    const-string v11, "asset_member"

    const-string v12, "member_key_not_contained"

    :goto_7
    move-object v8, v10

    move-object v10, v5

    move-object v13, v1

    invoke-static/range {v8 .. v13}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0foy;LX/0coa;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pQG;

    move-result-object v7

    goto/16 :goto_11

    :cond_1b
    if-eqz v7, :cond_1c

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1c

    goto :goto_6

    :cond_1c
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    sget-object v9, LX/0coa;->A03:LX/0coa;

    const-string v11, "asset_fetch"

    const-string v12, "duplicate_asset_identifier"

    goto :goto_7

    :cond_1e
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_1f

    sget-object v9, LX/0coa;->A03:LX/0coa;

    const-string v11, "asset_fetch"

    const-string v12, "invalid_asset_identifier"

    goto :goto_7

    :cond_20
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct/range {p1 .. p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_8
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    const-string v24, "asset_cache_hit"

    if-eqz v7, :cond_25
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0foy;

    iget-object v7, v15, LX/0foy;->A01:Ljava/lang/String;

    move-object/from16 p0, v7

    move/from16 v8, v30

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/17iz;->Aut(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_21

    sget-object v14, LX/0pPG;->A00:LX/0pPG;

    sget-object v10, LX/0czu;->A06:LX/0czu;

    sget-object v23, LX/0cyj;->A04:LX/0cyj;

    const-string v9, ""

    new-instance v7, LX/0k3n;

    move/from16 v8, v30

    invoke-direct {v7, v9, v8, v1}, LX/0k3n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v21, LX/0k6n;

    move-object/from16 v9, v23

    move-object/from16 v8, v21

    invoke-direct {v8, v7, v14, v10, v9}, LX/0k6n;-><init>(LX/0k3n;LX/0xBk;LX/0czu;LX/0cyj;)V

    new-instance v8, LX/0pPY;

    move-object/from16 v7, v21

    invoke-direct {v8, v7}, LX/0pPY;-><init>(LX/0k6n;)V

    :goto_9
    instance-of v7, v8, LX/0pPN;

    if-eqz v7, :cond_22

    check-cast v8, LX/0pPN;

    iget-object v8, v8, LX/0pPN;->A00:Ljava/lang/Object;

    move-object/from16 v7, v16

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    invoke-virtual {v13, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v15, LX/0foy;->A03:Ljava/lang/String;

    invoke-virtual {v13, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v28

    move-object/from16 v7, p0

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0gBx;

    move-object/from16 v7, v24

    invoke-virtual {v8, v7}, LX/0gBx;->A01(Ljava/lang/String;)V

    goto :goto_8

    :cond_21
    new-instance v7, LX/0pPc;

    invoke-direct {v7, v8}, LX/0pPc;-><init>(Ljava/io/File;)V

    new-instance v8, LX/0pPN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0pPN;->A00:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_22
    :try_start_b
    instance-of v7, v8, LX/0pPY;

    if-eqz v7, :cond_24

    check-cast v8, LX/0pPY;

    iget-object v7, v8, LX/0pPY;->A00:LX/0k6n;

    invoke-static {v7}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A05(LX/0k6n;)Z

    move-result v7

    if-eqz v7, :cond_23

    move-object/from16 v7, v27

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_23
    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v8, LX/0coa;->A08:LX/0coa;

    const-string v10, "asset_member"

    const-string v11, "package_member_open_failed"

    move-object v7, v15

    move-object v9, v5

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0foy;LX/0coa;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pQG;

    move-result-object v7

    goto/16 :goto_11

    :cond_24
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    if-eqz v12, :cond_29

    iget-boolean v7, v12, LX/0fzk;->A05:Z

    if-nez v7, :cond_26

    iget-object v7, v12, LX/0fzk;->A03:Ljava/lang/Boolean;

    if-nez v7, :cond_26

    iget-object v7, v12, LX/0fzk;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_29
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_26
    :try_start_c
    move-object/from16 v8, v29

    move-object/from16 v7, v28

    invoke-static {v12, v8, v7}, LX/0mYZ;->A00(LX/0fzk;Ljava/util/List;Ljava/util/List;)Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;

    move-result-object v9
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v8, v9, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->error:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;

    if-eqz v8, :cond_28

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    iget-object v11, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0gBx;

    const-string v10, "asset_plan_error_code"

    iget v7, v8, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->code:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v10, v7}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "asset_plan_error_phase"

    iget v7, v8, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->phase:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v10, v7}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "asset_plan_error_retry"

    iget v8, v8, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->retry:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v7, v8}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v9, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->metadataFailure:Ljava/lang/Integer;

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v8, "asset_plan_metadata_failure"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v8, v7}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-static/range {v29 .. v29}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0foy;

    sget-object v8, LX/0coa;->A03:LX/0coa;

    const-string v10, "asset_fetch"

    const-string v11, "catalog_asset_plan_refused"

    move-object v9, v5

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0foy;LX/0coa;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pQG;

    move-result-object v7

    goto/16 :goto_11

    :cond_28
    iget-object v8, v9, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->entries:Ljava/util/List;

    invoke-static {v8}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-static {v7}, LX/01E6;->A01(I)I

    move-result v7

    :try_start_e
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;

    iget-object v10, v7, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->key:Ljava/lang/String;

    iget v8, v7, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->sourceKind:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_0
    move-exception v1

    :try_start_f
    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    invoke-static/range {v29 .. v29}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0foy;

    sget-object v8, LX/0coa;->A08:LX/0coa;

    const-string v10, "asset_member"

    const-string v11, "ems_core_plan_failed"

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v5

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0foy;LX/0coa;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pQG;

    move-result-object v7

    goto/16 :goto_11

    :catch_1
    move-exception v1

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    invoke-static {v5, v1}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V

    invoke-static/range {v29 .. v29}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0foy;

    sget-object v8, LX/0coa;->A08:LX/0coa;

    const-string v10, "asset_member"

    const-string v11, "ems_core_native_load_failed"

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v5

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0foy;LX/0coa;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pQG;

    move-result-object v7

    goto/16 :goto_11

    :catch_2
    move-exception v0

    throw v0

    :cond_29
    const/4 v9, 0x0

    :cond_2a
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0foy;

    if-eqz v9, :cond_2b

    iget-object v8, v7, LX/0foy;->A01:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    move/from16 v8, v32

    if-ne v10, v8, :cond_2c

    iget-object v8, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    if-nez v8, :cond_2b

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v8, LX/0coa;->A03:LX/0coa;

    const-string v10, "asset_fetch"

    const-string v11, "catalog_asset_package_missing"

    move-object v9, v5

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0foy;LX/0coa;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pQG;

    move-result-object v7

    goto/16 :goto_11

    :cond_2b
    move-object/from16 v8, v26

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0gBx;

    const-string v7, "asset_cache_miss"

    invoke-virtual {v8, v7}, LX/0gBx;->A01(Ljava/lang/String;)V

    goto :goto_b

    :cond_2c
    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v8, LX/0coa;->A03:LX/0coa;

    const-string v10, "asset_fetch"

    const-string v11, "catalog_asset_plan_refused"

    move-object v9, v5

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0foy;LX/0coa;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pQG;

    move-result-object v7

    goto/16 :goto_11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_2d
    :try_start_10
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2e

    iget-object v9, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0gBx;

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "asset_cache_hit_count"

    invoke-virtual {v9, v7, v8}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "asset_cache_miss_count"

    invoke-virtual {v9, v7, v8}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    new-instance v21, Ljava/util/HashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/HashMap;-><init>()V

    if-eqz v12, :cond_32

    iget-object v7, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    if-eqz v7, :cond_32
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v9, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A02:LX/0mYZ;

    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v8

    move-object/from16 v7, v29

    invoke-virtual {v9, v12, v7, v8}, LX/0mYZ;->A01(LX/0fzk;Ljava/util/List;Ljava/util/Set;)Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;

    move-result-object v12

    iget-object v7, v12, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->error:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    const-string v10, "asset_fetch"

    const-string v9, "canonical_required_asset_plan_refused"

    const-string v8, "asset_failure_reason"

    if-eqz v7, :cond_2f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    iget-object v1, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0gBx;

    invoke-virtual {v1, v8, v9}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0coa;->A03:LX/0coa;

    new-instance v7, LX/0pQG;

    invoke-direct {v7, v1, v10}, LX/0pQG;-><init>(LX/0coa;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_2f
    iget-object v7, v12, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->entries:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_30
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;

    iget v7, v12, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->sourceKind:I

    move/from16 v14, v32

    if-ne v7, v14, :cond_30

    iget-object v14, v12, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->external:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    if-nez v14, :cond_31

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    iget-object v1, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0gBx;

    invoke-virtual {v1, v8, v9}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0coa;->A03:LX/0coa;

    new-instance v7, LX/0pQG;

    invoke-direct {v7, v1, v10}, LX/0pQG;-><init>(LX/0coa;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_31
    iget-object v12, v12, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->key:Ljava/lang/String;

    move-object/from16 v7, v21

    invoke-virtual {v7, v12, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catchall_0
    :try_start_14
    move-exception v7

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    instance-of v1, v7, Ljava/lang/LinkageError;

    if-eqz v1, :cond_35

    check-cast v7, Ljava/lang/LinkageError;

    invoke-static {v5, v7}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V

    sget-object v7, LX/0coa;->A08:LX/0coa;

    const-string v1, "ems_core_native_load_failed"

    new-instance v5, LX/0pQG;

    invoke-direct {v5, v7, v1}, LX/0pQG;-><init>(LX/0coa;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_32
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_33
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0foy;

    iget-object v9, v7, LX/0foy;->A01:Ljava/lang/String;

    move-object/from16 v8, v21

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_33
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    sget-object v8, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->Companion:Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade$Companion;

    iget-object v12, v7, LX/0foy;->A02:Ljava/lang/String;

    iget-object v10, v7, LX/0foy;->A00:Ljava/lang/String;

    new-instance v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;

    move/from16 v8, v30

    invoke-direct {v9, v8, v12, v10}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->decideManifestAsset(Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;

    move-result-object v10
    :try_end_15
    .catch Ljava/lang/LinkageError; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    iget v9, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;->plan:I

    move/from16 v8, v32

    if-eq v9, v8, :cond_33

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v11, LX/0coa;->A03:LX/0coa;

    iget-object v8, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;->refusalReason:Ljava/lang/String;

    if-eqz v8, :cond_34

    const-string v13, "asset_fetch"

    move-object v10, v7

    move-object v12, v5

    move-object v14, v8

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0foy;LX/0coa;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pQG;

    move-result-object v7

    goto/16 :goto_11

    :cond_34
    const-string v0, "core refused without a reason"

    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :catchall_1
    move-exception v7

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    :cond_35
    :goto_d
    throw v7

    :catch_3
    move-exception v1

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v8, LX/0coa;->A08:LX/0coa;

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "asset_member"

    const-string v11, "ems_core_decide_failed"

    goto :goto_e

    :catch_4
    move-exception v1

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    invoke-static {v5, v1}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V

    sget-object v8, LX/0coa;->A08:LX/0coa;

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "asset_member"

    const-string v11, "ems_core_native_load_failed"

    :goto_e
    move-object v9, v5

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0foy;LX/0coa;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pQG;

    move-result-object v7

    goto/16 :goto_11

    :cond_36
    new-instance v8, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    iput-object v13, v11, LX/0sAo;->A05:Ljava/lang/Object;

    move-object/from16 v7, v16

    iput-object v7, v11, LX/0sAo;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/0sAo;->A04:Ljava/lang/Object;

    move/from16 v7, v31

    iput v7, v11, LX/0sAo;->A00:I

    new-instance v7, LX/0MdV;

    move-object/from16 p0, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v21

    move-object/from16 p4, v5

    move-object/from16 p5, v26

    move-object/from16 p6, v1

    move/from16 p7, v33

    invoke-direct/range {p0 .. p7}, LX/0MdV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v7}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, v18

    if-ne v7, v1, :cond_37

    goto/16 :goto_20

    :goto_f
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    check-cast v7, Ljava/util/List;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_6
    .catch LX/0rkz; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    new-instance v10, LX/0stl;

    invoke-direct {v10}, LX/0stl;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0k0k;

    iget-object v7, v5, LX/0k0k;->A00:LX/0foy;

    iget-object v1, v7, LX/0foy;->A01:Ljava/lang/String;

    iget-object v5, v5, LX/0k0k;->A01:Ljava/io/File;

    invoke-virtual {v10, v1, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0foy;->A03:Ljava/lang/String;

    invoke-virtual {v10, v1, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_38
    invoke-static {v10}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v7

    move-object/from16 v1, v16

    invoke-static {v8, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0pQE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0pQE;->A02:Ljava/util/Map;

    iput-object v1, v5, LX/0pQE;->A00:Ljava/util/List;

    iput-object v7, v5, LX/0pQE;->A01:Ljava/util/Map;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_13

    :catch_5
    move-exception v11

    :try_start_19
    move-object/from16 v1, v16

    invoke-static {v8, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    iget-object v10, v11, LX/0rkz;->A00:LX/0foy;

    iget-object v9, v11, LX/0rkz;->A01:LX/0coa;

    iget-object v8, v11, LX/0rkz;->A04:Ljava/lang/String;

    iget-object v7, v11, LX/0rkz;->A03:Ljava/lang/String;

    iget-object v1, v11, LX/0rkz;->A02:Ljava/lang/String;

    move-object v11, v9

    move-object v12, v5

    move-object v13, v8

    move-object v14, v7

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0foy;LX/0coa;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pQG;

    move-result-object v7

    :goto_11
    move-object v5, v7

    move-object/from16 v1, v18

    if-ne v7, v1, :cond_39

    return-object v18

    :goto_12
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    :goto_13
    check-cast v5, LX/0xEm;

    instance-of v1, v5, LX/0pQG;

    if-nez v1, :cond_3a

    const-string v1, "null cannot be cast to non-null type com.meta.arfx.ems.core.AssetResolution.Success"

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0pQE;

    move-object v1, v5

    goto :goto_18

    :cond_3a
    check-cast v5, LX/0pQG;

    iget-object v1, v5, LX/0pQG;->A00:LX/0coa;

    new-instance v0, LX/0dVL;

    invoke-direct {v0, v1}, LX/0dVL;-><init>(LX/0coa;)V

    goto :goto_15

    :goto_14
    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catch_6
    :catchall_2
    move-exception v1

    goto :goto_16

    :catchall_3
    :try_start_1a
    move-exception v1

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    goto :goto_17

    :goto_16
    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    :goto_17
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :cond_3b
    :goto_18
    :try_start_1b
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fnt;

    if-eqz v1, :cond_3e

    iget-object v7, v1, LX/0pQE;->A01:Ljava/util/Map;

    iget-object v5, v9, LX/0fnt;->A00:Ljava/lang/String;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    if-eqz v11, :cond_3e

    iget-object v5, v9, LX/0fnt;->A00:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_3d

    iget-object v7, v3, LX/0nC2;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iput-object v2, v0, LX/0rtN;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, LX/0rtN;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0rtN;->A08:Ljava/lang/Object;

    iput-object v5, v0, LX/0rtN;->A09:Ljava/lang/Object;

    iput-object v4, v0, LX/0rtN;->A0A:Ljava/lang/Object;

    iput-object v5, v0, LX/0rtN;->A0B:Ljava/lang/Object;

    iput-object v6, v0, LX/0rtN;->A0C:Ljava/lang/Object;

    iput-object v1, v0, LX/0rtN;->A0D:Ljava/lang/Object;

    iput-object v8, v0, LX/0rtN;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/0rtN;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/0rtN;->A06:Ljava/lang/Object;

    iput-object v5, v0, LX/0rtN;->A07:Ljava/lang/Object;

    move/from16 v5, v20

    iput-boolean v5, v0, LX/0rtN;->A0E:Z

    move/from16 v5, v19

    iput v5, v0, LX/0rtN;->A00:I

    move/from16 v5, v17

    iput v5, v0, LX/0rtN;->A01:I

    invoke-virtual {v7, v11, v10, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07(Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, v18

    if-ne v5, v7, :cond_3c

    goto :goto_21

    :goto_1a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    check-cast v5, LX/17hz;

    iget-object v7, v9, LX/0fnt;->A00:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v9, LX/0fnt;->A02:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_3d
    sget-object v0, LX/0coa;->A03:LX/0coa;

    new-instance v2, LX/0dVL;

    invoke-direct {v2, v0}, LX/0dVL;-><init>(LX/0coa;)V

    goto :goto_1b

    :cond_3e
    sget-object v0, LX/0coa;->A08:LX/0coa;

    new-instance v2, LX/0dVL;

    invoke-direct {v2, v0}, LX/0dVL;-><init>(LX/0coa;)V

    :goto_1b
    throw v2

    :cond_3f
    invoke-static {v2, v6}, LX/0nC2;->A00(LX/17iz;Ljava/util/Map;)LX/0ppb;

    move-result-object v2

    if-eqz v1, :cond_42

    goto :goto_22
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catchall_4
    move-exception v2

    if-eqz v1, :cond_40

    iget-object v0, v1, LX/0pQE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_1c

    :catchall_5
    move-exception v2

    goto :goto_1d

    :catchall_6
    move-exception v2

    :cond_40
    if-nez v19, :cond_0

    :goto_1d
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1g(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_41
    new-instance v0, LX/0rtN;

    invoke-direct {v0, v8, v6}, LX/0rtN;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;)V

    goto/16 :goto_0

    :goto_1f
    return-object v18

    :goto_20
    return-object v18

    :goto_21
    return-object v18

    :goto_22
    iget-object v0, v1, LX/0pQE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_23

    :cond_42
    return-object v2

    :catchall_7
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A03(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0nC2;LX/0pPl;LX/0gBx;Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 24

    move-object/from16 v22, p5

    move-object/from16 v8, p6

    move/from16 v21, p7

    move-object/from16 v6, p3

    move-object/from16 v5, p1

    move-object/from16 v4, p4

    move-object/from16 v3, p2

    instance-of v0, v8, LX/0ruO;

    move-object/from16 p7, p0

    if-eqz v0, :cond_2a

    move-object v1, v8

    check-cast v1, LX/0ruO;

    iget v7, v1, LX/0ruO;->A02:I

    const/high16 v2, -0x80000000

    and-int v0, v7, v2

    if-eqz v0, :cond_2a

    sub-int/2addr v7, v2

    iput v7, v1, LX/0ruO;->A02:I

    :goto_0
    iget-object v14, v1, LX/0ruO;->A0I:Ljava/lang/Object;

    sget-object v20, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0ruO;->A02:I

    const/16 v19, 0x2

    const/16 v18, 0x1

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    iget v7, v1, LX/0ruO;->A01:I

    iget v10, v1, LX/0ruO;->A00:I

    iget-object v13, v1, LX/0ruO;->A08:Ljava/lang/Object;

    check-cast v13, LX/06lq;

    iget-object v9, v1, LX/0ruO;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;

    iget-object v2, v1, LX/0ruO;->A06:Ljava/lang/Object;

    iget-object v11, v1, LX/0ruO;->A05:Ljava/lang/Object;

    check-cast v11, LX/0pQc;

    iget-object v12, v1, LX/0ruO;->A0D:Ljava/lang/Object;

    iget-object v8, v1, LX/0ruO;->A0C:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v6, v1, LX/0ruO;->A0B:Ljava/lang/Object;

    check-cast v6, LX/0gBx;

    iget-object v5, v1, LX/0ruO;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0nC2;

    iget-object v4, v1, LX/0ruO;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    iget-object v3, v1, LX/0ruO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0pPl;

    iget-object v0, v1, LX/0ruO;->A03:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    goto/16 :goto_d

    :cond_2
    const/16 v16, 0x0

    iget v7, v1, LX/0ruO;->A01:I

    iget v10, v1, LX/0ruO;->A00:I

    iget-boolean v0, v1, LX/0ruO;->A0H:Z

    move/from16 v21, v0

    iget-object v9, v1, LX/0ruO;->A0G:Ljava/lang/Object;

    check-cast v9, LX/0fnt;

    iget-object v11, v1, LX/0ruO;->A0F:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v2, v1, LX/0ruO;->A0E:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v12, v1, LX/0ruO;->A0D:Ljava/lang/Object;

    iget-object v8, v1, LX/0ruO;->A0C:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v6, v1, LX/0ruO;->A0B:Ljava/lang/Object;

    check-cast v6, LX/0gBx;

    iget-object v5, v1, LX/0ruO;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0nC2;

    iget-object v4, v1, LX/0ruO;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    iget-object v3, v1, LX/0ruO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0pPl;

    iget-object v0, v1, LX/0ruO;->A03:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    iget-object v2, v3, LX/0pPl;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch LX/0dVL; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-boolean v0, v3, LX/0pPl;->A0E:Z

    if-nez v0, :cond_4

    sget-object v12, LX/0coa;->A03:LX/0coa;

    goto :goto_1

    :cond_4
    iget-boolean v0, v3, LX/0pPl;->A0D:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0pPl;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    sget-object v12, LX/0coa;->A08:LX/0coa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v21, :cond_6

    if-eqz v12, :cond_6

    new-instance v1, LX/0pPq;

    invoke-direct {v1, v12}, LX/0pPq;-><init>(LX/0coa;)V

    const-string v0, "prepared_content_unproven"

    new-instance v2, LX/0jzk;

    invoke-direct {v2, v1, v0}, LX/0jzk;-><init>(LX/0xDl;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_6
    iget-object v0, v3, LX/0pPl;->A02:LX/0g2L;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0g2L;->A06:Ljava/util/List;

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    if-eqz v21, :cond_c
    :try_end_2
    .catch LX/0dVL; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    const/4 v10, 0x0

    goto :goto_3
    :try_end_3
    .catch LX/0dVL; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/17hz;

    iget-object v0, v9, LX/0fnt;->A00:Ljava/lang/String;

    invoke-interface {v8, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0fnt;->A02:Ljava/lang/String;

    invoke-interface {v8, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fnt;

    iget-object v13, v9, LX/0fnt;->A00:Ljava/lang/String;

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0pPl;->A08:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    if-eqz v14, :cond_a

    iget-object v13, v3, LX/0pPl;->A0A:Ljava/util/Map;

    iget-object v0, v9, LX/0fnt;->A00:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_b

    sget-object v0, LX/0coa;->A03:LX/0coa;

    new-instance v1, LX/0pPq;

    invoke-direct {v1, v0}, LX/0pPq;-><init>(LX/0coa;)V

    const-string v0, "required_content_hash_missing"

    new-instance v2, LX/0jzk;

    invoke-direct {v2, v1, v0}, LX/0jzk;-><init>(LX/0xDl;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_b
    iget-object v0, v5, LX/0nC2;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    move-object v15, v0

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0ruO;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/0ruO;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0ruO;->A09:Ljava/lang/Object;

    iput-object v5, v1, LX/0ruO;->A0A:Ljava/lang/Object;

    iput-object v6, v1, LX/0ruO;->A0B:Ljava/lang/Object;

    iput-object v8, v1, LX/0ruO;->A0C:Ljava/lang/Object;

    iput-object v12, v1, LX/0ruO;->A0D:Ljava/lang/Object;

    iput-object v2, v1, LX/0ruO;->A0E:Ljava/lang/Object;

    iput-object v11, v1, LX/0ruO;->A0F:Ljava/lang/Object;

    iput-object v9, v1, LX/0ruO;->A0G:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ruO;->A05:Ljava/lang/Object;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0ruO;->A0H:Z

    iput v10, v1, LX/0ruO;->A00:I

    iput v7, v1, LX/0ruO;->A01:I

    move/from16 v0, v18

    iput v0, v1, LX/0ruO;->A02:I

    invoke-virtual {v15, v14, v13, v1}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07(Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v20

    if-ne v14, v0, :cond_9

    goto/16 :goto_1a
    :try_end_4
    .catch LX/0dVL; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :catchall_0
    move-exception v2

    const/4 v10, 0x0

    goto/16 :goto_14

    :catch_0
    move-exception v0

    const/4 v7, 0x0

    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_c
    const/16 v21, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :cond_d
    :try_start_5
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0fnt;

    iget-object v0, v0, LX/0fnt;->A00:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, v17

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v11, v3, LX/0pPl;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_5
    .catch LX/0dVL; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-boolean v0, v3, LX/0pPl;->A0D:Z

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0pPl;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_11

    :cond_10
    sget-object v9, LX/0BUD;->A00:LX/0BUD;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_11
    :try_start_7
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v13, v3, LX/0pPl;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_7
    .catch LX/0dVL; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v11, v3, LX/0pPl;->A03:LX/0ckY;

    iget-object v0, v3, LX/0pPl;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v11, v0}, LX/0kmC;->A00(LX/0ckY;Ljava/util/List;)LX/0xGA;

    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    instance-of v0, v11, LX/0pQc;

    if-eqz v0, :cond_14

    check-cast v11, LX/0pQc;

    if-eqz v11, :cond_15

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_6

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0fnt;

    iget-object v0, v14, LX/0fnt;->A02:Ljava/lang/String;

    iget-object v13, v11, LX/0pQc;->A00:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v14, LX/0fnt;->A00:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fnt;

    iget-object v2, v0, LX/0fnt;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0fnt;->A00:Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_14
    const/4 v11, 0x0

    :cond_15
    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_16
    invoke-static {v9, v13}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    new-instance v14, Ljava/lang/Integer;

    move/from16 v0, v16

    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 v2, 0x5f

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v2}, LX/0ObI;-><init>(I)V

    invoke-static {v14, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v14

    const/16 v2, 0x3d

    new-instance v0, LX/0otk;

    invoke-direct {v0, v2}, LX/0otk;-><init>(I)V

    invoke-static {v0, v14}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    new-instance v14, LX/06de;

    invoke-direct {v14, v0}, LX/06de;-><init>(LX/06dd;)V

    :cond_17
    invoke-virtual {v14}, LX/06de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v14}, LX/06de;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_7
    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fnt;

    iget-object v14, v0, LX/0fnt;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0fnt;->A02:Ljava/lang/String;

    new-instance v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;

    invoke-direct {v13, v14, v0}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fnt;

    iget-object v13, v0, LX/0fnt;->A02:Ljava/lang/String;

    new-instance v0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;

    invoke-direct {v0, v13, v13}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1a
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;

    invoke-direct {v0, v9, v9}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-static {v14, v13}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v2, :cond_1d

    new-instance v0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;

    invoke-direct {v0, v2, v2}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->layOut(Ljava/util/List;)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;

    move-result-object v9

    new-instance v13, LX/06lq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v9, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;->copies:Ljava/util/List;

    move-object/from16 p3, v0

    const/16 v0, 0x13

    new-instance v16, LX/0QeB;

    move-object/from16 v15, v16

    move-object/from16 v14, p7

    invoke-direct {v15, v0, v13, v3, v14}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x1d

    new-instance v15, LX/0pBZ;

    invoke-direct {v15, v2, v3, v14}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0ruO;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/0ruO;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0ruO;->A09:Ljava/lang/Object;

    iput-object v5, v1, LX/0ruO;->A0A:Ljava/lang/Object;

    iput-object v6, v1, LX/0ruO;->A0B:Ljava/lang/Object;

    iput-object v8, v1, LX/0ruO;->A0C:Ljava/lang/Object;

    iput-object v12, v1, LX/0ruO;->A0D:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ruO;->A0E:Ljava/lang/Object;

    iput-object v0, v1, LX/0ruO;->A0F:Ljava/lang/Object;

    iput-object v0, v1, LX/0ruO;->A0G:Ljava/lang/Object;

    iput-object v11, v1, LX/0ruO;->A05:Ljava/lang/Object;

    iput-object v2, v1, LX/0ruO;->A06:Ljava/lang/Object;

    iput-object v9, v1, LX/0ruO;->A07:Ljava/lang/Object;

    iput-object v13, v1, LX/0ruO;->A08:Ljava/lang/Object;

    move/from16 v14, v21

    iput-boolean v14, v1, LX/0ruO;->A0H:Z

    iput v10, v1, LX/0ruO;->A00:I

    iput v7, v1, LX/0ruO;->A01:I

    move/from16 v14, v19

    iput v14, v1, LX/0ruO;->A02:I

    iget-object v14, v5, LX/0nC2;->A0C:LX/11zG;

    move-object/from16 v17, v14

    const/16 p6, 0x4

    new-instance v14, LX/0jcp;

    move-object/from16 v23, v14

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    move-object/from16 p2, v5

    move-object/from16 p5, v0

    invoke-direct/range {v23 .. v30}, LX/0jcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    move-object/from16 v0, v17

    invoke-static {v1, v0, v14}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v20

    if-ne v14, v0, :cond_1e

    goto/16 :goto_1b

    :cond_1d
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_25

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iget-wide v0, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    move-wide/from16 v20, v0

    iget-object v1, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;->files:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v14, v3, LX/0pPl;->A02:LX/0g2L;

    if-nez v2, :cond_20

    if-eqz v11, :cond_1f

    goto :goto_e

    :cond_1f
    const/4 v13, 0x0

    goto :goto_f

    :cond_20
    move-object v13, v2

    goto :goto_f

    :goto_e
    iget-object v13, v11, LX/0pQc;->A00:Ljava/lang/String;

    :goto_f
    iget-object v0, v3, LX/0pPl;->A0A:Ljava/util/Map;

    move-object/from16 v16, v0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, v17

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v11, v5, LX/0nC2;->A05:Ljava/util/HashMap;

    monitor-enter v11
    :try_end_9
    .catch LX/0dVL; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v11, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0nC2;->A07:Ljava/util/HashMap;

    move-object v15, v0

    invoke-static/range {v16 .. v16}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v0, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v5, LX/0nC2;->A06:Ljava/util/HashMap;

    invoke-virtual {v14, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0nC2;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0nC2;->A09:Ljava/util/Map;

    invoke-interface {v2, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v11

    iget-object v12, v5, LX/0nC2;->A0B:LX/14dz;

    invoke-interface {v12}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;

    move-wide/from16 p0, v20

    move-object/from16 p2, v17

    invoke-virtual/range {v23 .. v28}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->commit(JLjava/util/List;J)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;

    move-result-object v13

    iget-boolean v12, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->committed:Z

    if-nez v12, :cond_21

    iget-boolean v12, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->withdrawn:Z

    if-nez v12, :cond_21

    monitor-enter v11
    :try_end_b
    .catch LX/0dVL; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    monitor-exit v11

    :cond_21
    iget-object v0, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->removals:Ljava/util/List;

    invoke-static {v5, v0}, LX/0nC2;->A02(LX/0nC2;Ljava/util/List;)V

    iget-boolean v1, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->committed:Z

    if-nez v1, :cond_22

    iget-boolean v0, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->withdrawn:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_23

    :cond_22
    const/4 v10, 0x1

    if-eqz v1, :cond_23

    iget-object v0, v3, LX/0pPl;->A06:LX/0fzk;

    iget-object v0, v0, LX/0fzk;->A02:LX/0kCZ;

    iget-object v0, v0, LX/0kCZ;->A02:LX/0yAq;

    invoke-interface {v0}, LX/0yAq;->C8i()LX/0fjd;

    move-result-object v0

    iget-object v11, v0, LX/0fjd;->A00:Ljava/lang/String;

    iget-wide v0, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->holdId:J

    iget-object v3, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    iget-object v2, v9, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;->files:Ljava/util/List;

    move-object v12, v5

    move-object/from16 v13, v22

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v16, v2

    move-wide/from16 v17, v0

    invoke-virtual/range {v12 .. v18}, LX/0nC2;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/0ppj;

    move-result-object v0

    invoke-static {v0, v8}, LX/0nC2;->A00(LX/17iz;Ljava/util/Map;)LX/0ppb;

    move-result-object v3

    const/4 v2, 0x0
    :try_end_d
    .catch LX/0dVL; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    move-object/from16 v1, p7

    move/from16 v0, v19

    invoke-direct {v1, v2, v3, v6, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A00(LX/0coa;LX/17iz;LX/0gBx;I)LX/0jzk;

    move-result-object v2

    return-object v2
    :try_end_e
    .catch LX/0dVL; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catch_1
    move-exception v0

    const/4 v10, 0x1

    const/4 v7, 0x1

    goto/16 :goto_12

    :cond_23
    :try_start_f
    iget-boolean v0, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->withdrawn:Z

    if-eqz v0, :cond_24

    const/4 v0, 0x3

    invoke-static {}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->annotationKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->annotationValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0coa;->A07:LX/0coa;

    new-instance v1, LX/0pPq;

    invoke-direct {v1, v0}, LX/0pPq;-><init>(LX/0coa;)V

    const-string v0, "retained_files_withdrawn_while_copying"

    new-instance v2, LX/0jzk;

    invoke-direct {v2, v1, v0}, LX/0jzk;-><init>(LX/0xDl;Ljava/lang/String;)V

    goto/16 :goto_1d
    :try_end_f
    .catch LX/0dVL; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_24
    :try_start_10
    iget-object v0, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0nC2;->A02(LX/0nC2;Ljava/util/List;)V

    sget-object v0, LX/0coa;->A08:LX/0coa;

    new-instance v1, LX/0pPq;

    invoke-direct {v1, v0}, LX/0pPq;-><init>(LX/0coa;)V

    const-string v0, "retained_files_commit_refused"

    new-instance v2, LX/0jzk;

    invoke-direct {v2, v1, v0}, LX/0jzk;-><init>(LX/0xDl;Ljava/lang/String;)V

    goto/16 :goto_1c
    :try_end_10
    .catch LX/0dVL; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v2

    const/4 v10, 0x1

    goto :goto_13

    :catch_2
    move-exception v0

    const/4 v10, 0x1

    goto :goto_12

    :cond_25
    :try_start_11
    iget-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0coa;

    if-nez v0, :cond_26

    sget-object v0, LX/0coa;->A08:LX/0coa;

    :cond_26
    new-instance v1, LX/0pPq;

    invoke-direct {v1, v0}, LX/0pPq;-><init>(LX/0coa;)V

    iget-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_27

    const-string v0, "owned_asset_verification_failed"

    :goto_10
    new-instance v2, LX/0jzk;

    invoke-direct {v2, v1, v0}, LX/0jzk;-><init>(LX/0xDl;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_27
    const-string v0, "retained_files_copy_failed"

    goto :goto_10

    :cond_28
    const/16 v0, 0x17f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_11

    :catchall_3
    move-exception v0

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_11

    :catchall_4
    move-exception v0

    monitor-exit v11

    :goto_11
    throw v0
    :try_end_11
    .catch LX/0dVL; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catch_3
    move-exception v0

    goto :goto_12

    :catchall_5
    :try_start_12
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_12
    .catch LX/0dVL; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catch_4
    move-exception v0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_12
    :try_start_13
    iget-object v0, v0, LX/0dVL;->A00:LX/0coa;

    new-instance v2, LX/0pPq;

    invoke-direct {v2, v0}, LX/0pPq;-><init>(LX/0coa;)V

    const-string v1, "required_content_failed"

    new-instance v20, LX/0jzk;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/0jzk;-><init>(LX/0xDl;Ljava/lang/String;)V

    goto/16 :goto_21
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v2

    :goto_13
    if-nez v7, :cond_29

    goto :goto_14

    :catchall_7
    move-exception v2

    const/4 v10, 0x0

    :goto_14
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1g(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_15

    :cond_29
    if-nez v10, :cond_0

    iget-wide v0, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    invoke-virtual {v5, v0, v1}, LX/0nC2;->A04(J)V

    throw v2

    :cond_2a
    new-instance v1, LX/0ruO;

    move-object/from16 v0, p7

    invoke-direct {v1, v0, v8}, LX/0ruO;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;)V

    goto/16 :goto_0

    :goto_16
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1g(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_17

    :goto_18
    if-nez v7, :cond_2b

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1g(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_19

    :goto_1a
    return-object v20

    :goto_1b
    return-object v20

    :catchall_8
    move-exception v2

    throw v2

    :goto_1c
    const/4 v10, 0x1

    :goto_1d
    if-nez v7, :cond_2b

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1g(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_1e

    :goto_1f
    if-nez v7, :cond_2b

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1g(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_20

    :cond_2b
    if-nez v10, :cond_2d

    :cond_2c
    iget-wide v0, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    invoke-virtual {v5, v0, v1}, LX/0nC2;->A04(J)V

    :cond_2d
    return-object v2

    :goto_21
    if-nez v7, :cond_2e

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1g(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_22

    :cond_2e
    if-nez v10, :cond_2f

    iget-wide v0, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    invoke-virtual {v5, v0, v1}, LX/0nC2;->A04(J)V

    :cond_2f
    return-object v20
.end method

.method public static final A04(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0nC2;LX/0gBx;LX/0fzk;Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v12, p9

    move-object v2, p1

    move-object/from16 v5, p4

    move-object/from16 p1, p2

    move-object/from16 v3, p5

    const/4 v11, 0x1

    move-object/from16 v6, p8

    instance-of v0, v6, LX/0rwO;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0rwO;

    iget v1, v0, LX/0rwO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_a

    move-object v10, v6

    check-cast v10, LX/0rwO;

    iget v4, v10, LX/0rwO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_a

    sub-int/2addr v4, v1

    iput v4, v10, LX/0rwO;->A01:I

    :goto_0
    iget-object v6, v10, LX/0rwO;->A07:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0rwO;->A01:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v11, :cond_4

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget v8, v10, LX/0rwO;->A00:I

    iget-object v13, v10, LX/0rwO;->A08:Ljava/lang/Object;

    check-cast v13, LX/0pPl;

    iget-object v2, v10, LX/0rwO;->A05:Ljava/lang/Object;

    check-cast v2, LX/0nC2;

    iget-object v5, v10, LX/0rwO;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget v4, v10, LX/0rwO;->A00:I

    iget-boolean v12, v10, LX/0rwO;->A09:Z

    iget-object p1, v10, LX/0rwO;->A06:Ljava/lang/Object;

    check-cast p1, LX/0gBx;

    iget-object v2, v10, LX/0rwO;->A05:Ljava/lang/Object;

    check-cast v2, LX/0nC2;

    iget-object v5, v10, LX/0rwO;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    iget-object v3, v10, LX/0rwO;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_1
    move-object/from16 v0, p3

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pRH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pRH;->A00:LX/0fzk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v3, v10, LX/0rwO;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/0rwO;->A04:Ljava/lang/Object;

    iput-object v2, v10, LX/0rwO;->A05:Ljava/lang/Object;

    iput-object p1, v10, LX/0rwO;->A06:Ljava/lang/Object;

    iput-boolean v12, v10, LX/0rwO;->A09:Z

    iput v4, v10, LX/0rwO;->A00:I

    iput v11, v10, LX/0rwO;->A01:I

    move-object/from16 p5, p6

    move-object/from16 p4, p7

    move-object/from16 p6, v10

    move/from16 p7, v12

    move-object/from16 p3, v3

    move-object/from16 p2, v1

    invoke-static/range {p0 .. p7}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A07(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0gBx;LX/0xHl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_6

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/0fle;

    iget-object v1, v6, LX/0fle;->A00:LX/0xCl;

    instance-of v0, v1, LX/0pPl;

    if-eqz v0, :cond_7

    move-object v13, v1

    check-cast v13, LX/0pPl;

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    :goto_2
    if-nez v13, :cond_8

    const-string v0, "null cannot be cast to non-null type com.meta.arfx.ems.api.EMSElementResult.Failure"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0pPn;

    iget-object v0, v1, LX/0pPn;->A00:LX/0coa;

    new-instance v1, LX/0pPq;

    invoke-direct {v1, v0}, LX/0pPq;-><init>(LX/0coa;)V

    iget-object v0, v6, LX/0fle;->A01:Ljava/lang/String;

    new-instance v7, LX/0jzk;

    invoke-direct {v7, v1, v0}, LX/0jzk;-><init>(LX/0xDl;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v0, v10, LX/0rwO;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/0rwO;->A04:Ljava/lang/Object;

    iput-object v2, v10, LX/0rwO;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/0rwO;->A06:Ljava/lang/Object;

    iput-object v13, v10, LX/0rwO;->A08:Ljava/lang/Object;

    iput-boolean v12, v10, LX/0rwO;->A09:Z

    iput v11, v10, LX/0rwO;->A00:I

    iput v9, v10, LX/0rwO;->A01:I

    move-object/from16 p2, p0

    move-object/from16 p3, v2

    move-object/from16 p4, v13

    move-object/from16 p5, p1

    move-object/from16 p6, v5

    move-object/from16 p7, v3

    move-object/from16 p8, v10

    move/from16 p9, v12

    invoke-static/range {p2 .. p9}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A03(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0nC2;LX/0pPl;LX/0gBx;Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_9

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :goto_3
    :try_start_5
    invoke-virtual {v13}, LX/0pPl;->A00()V

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v13}, LX/0pPl;->A00()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v3

    goto :goto_4

    :catchall_2
    move-exception v3

    const/4 v4, 0x0

    goto :goto_4

    :catchall_3
    move-exception v3

    move v4, v8

    :goto_4
    if-nez v4, :cond_2

    iget-wide v0, v5, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    invoke-virtual {v2, v0, v1}, LX/0nC2;->A04(J)V

    throw v3

    :cond_a
    new-instance v10, LX/0rwO;

    invoke-direct {v10, p0, v6, v11}, LX/0rwO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :goto_5
    return-object v7

    :goto_6
    if-nez v4, :cond_b

    iget-wide v0, v5, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    invoke-virtual {v2, v0, v1}, LX/0nC2;->A04(J)V

    :cond_b
    return-object v7

    :goto_7
    return-object v7

    :goto_8
    if-nez v8, :cond_c

    iget-wide v0, v5, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    invoke-virtual {v2, v0, v1}, LX/0nC2;->A04(J)V

    :cond_c
    return-object v6
.end method

.method public static final A05(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0nC2;LX/0gBx;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p4

    move/from16 v7, p6

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    move-object/from16 v5, p3

    const/4 v4, 0x6

    move-object/from16 v8, p5

    instance-of v1, v8, LX/0rzP;

    if-eqz v1, :cond_0

    move-object v1, v8

    check-cast v1, LX/0rzP;

    iget v2, v1, LX/0rzP;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v1, :cond_10

    move-object v11, v8

    check-cast v11, LX/0rzP;

    iget v3, v11, LX/0rzP;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10

    sub-int/2addr v3, v2

    iput v3, v11, LX/0rzP;->A00:I

    :goto_0
    iget-object v1, v11, LX/0rzP;->A07:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0rzP;->A00:I

    const-string p0, "catalog"

    const/4 v15, 0x3

    const/4 v14, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v14, :cond_3

    if-eq v2, v15, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    const/4 v4, 0x0

    iget-boolean v7, v11, LX/0rzP;->A09:Z

    iget-object v2, v11, LX/0rzP;->A04:Ljava/lang/Object;

    check-cast v2, LX/17iz;

    iget-object v3, v11, LX/0rzP;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    iget-object v0, v11, LX/0rzP;->A05:Ljava/lang/Object;

    check-cast v0, LX/0gBx;

    iget-object v6, v11, LX/0rzP;->A03:Ljava/lang/Object;

    check-cast v6, LX/0nC2;

    goto/16 :goto_4

    :cond_4
    iget-boolean v7, v11, LX/0rzP;->A09:Z

    const/4 v8, 0x0

    iget-object v12, v11, LX/0rzP;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v11, LX/0rzP;->A05:Ljava/lang/Object;

    check-cast v0, LX/0gBx;

    iget-object v6, v11, LX/0rzP;->A03:Ljava/lang/Object;

    check-cast v6, LX/0nC2;

    iget-object v5, v11, LX/0rzP;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_9

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v13, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04:LX/0jMQ;

    monitor-enter v2

    :try_start_0
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jMQ;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fzk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v2

    if-nez v8, :cond_f

    const-string v2, "resource"

    :goto_1
    const-string v1, "resolution_source"

    invoke-virtual {v0, v1, v2}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pRH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0pRH;->A00:LX/0fzk;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v2, v1, LX/0pRH;

    if-eqz v2, :cond_12

    check-cast v1, LX/0pRH;

    iget-object v1, v1, LX/0pRH;->A00:LX/0fzk;

    move-object/from16 p6, v1

    iget-object v2, v1, LX/0fzk;->A02:LX/0kCZ;

    iget-object v1, v2, LX/0kCZ;->A02:LX/0yAq;

    invoke-interface {v1}, LX/0yAq;->C8i()LX/0fjd;

    move-result-object v1

    iget-object v4, v1, LX/0fjd;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0kCZ;->A01:LX/0k0z;

    iget-object v2, v1, LX/0k0z;->A00:LX/0cvQ;

    iget v3, v2, LX/0cvQ;->A00:I

    iget-object v2, v1, LX/0k0z;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0nC2;->A01(LX/0nC2;)V

    iget-object v1, v6, LX/0nC2;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;

    invoke-virtual {v1, v5, v4, v3, v2}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->retain(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    move-result-object v3

    iget-object v1, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->removals:Ljava/util/List;

    invoke-static {v6, v1}, LX/0nC2;->A02(LX/0nC2;Ljava/util/List;)V

    iget v2, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->kind:I

    if-eq v2, v9, :cond_7

    if-eq v2, v14, :cond_a

    sget-object v0, LX/0coa;->A08:LX/0coa;

    new-instance v1, LX/0pPq;

    invoke-direct {v1, v0}, LX/0pPq;-><init>(LX/0coa;)V

    const-string v0, "retained_files_refused"

    :goto_3
    new-instance v3, LX/0jzk;

    invoke-direct {v3, v1, v0}, LX/0jzk;-><init>(LX/0xDl;Ljava/lang/String;)V

    :cond_6
    return-object v3

    :cond_7
    iget-wide v1, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->holdId:J

    iget-object v12, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    iget-object v8, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->files:Ljava/util/List;

    move-object v15, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v12

    move-object/from16 p3, v8

    move-wide/from16 p4, v1

    invoke-virtual/range {v15 .. v21}, LX/0nC2;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/0ppj;

    move-result-object v2

    :try_start_1
    iget-object v4, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v11, LX/0rzP;->A02:Ljava/lang/Object;

    iput-object v6, v11, LX/0rzP;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0rzP;->A05:Ljava/lang/Object;

    iput-object v1, v11, LX/0rzP;->A06:Ljava/lang/Object;

    iput-object v3, v11, LX/0rzP;->A08:Ljava/lang/Object;

    iput-object v2, v11, LX/0rzP;->A04:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0rzP;->A09:Z

    iput v14, v11, LX/0rzP;->A00:I

    move-object v12, v2

    move-object v14, v6

    move-object v15, v0

    move-object/from16 p0, p6

    move-object/from16 p1, v4

    move-object/from16 p2, v11

    move/from16 p3, v7

    invoke-static/range {v12 .. v19}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A02(LX/17iz;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0nC2;LX/0gBx;LX/0fzk;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_c

    const/4 v4, 0x0

    goto :goto_5
    :try_end_1
    .catch LX/0dVL; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_4
    :try_start_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, LX/17iz;

    if-eqz v7, :cond_9
    :try_end_2
    .catch LX/0dVL; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v7, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0nC2;->A05:Ljava/util/HashMap;

    monitor-enter v5
    :try_end_3
    .catch LX/0dVL; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v4, v6, LX/0nC2;->A06:Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0coa;

    goto :goto_6

    :cond_8
    sget-object v3, LX/0coa;->A08:LX/0coa;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_9
    const/4 v3, 0x0

    goto :goto_7

    :goto_6
    monitor-exit v5

    :goto_7
    invoke-direct {v13, v3, v1, v0, v9}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A00(LX/0coa;LX/17iz;LX/0gBx;I)LX/0jzk;

    move-result-object v10

    return-object v10
    :try_end_5
    .catch LX/0dVL; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    const/4 v4, 0x1

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_a
    const/16 p2, 0x0

    if-eqz v8, :cond_b

    move-object/from16 p2, p0

    :cond_b
    const/4 v1, 0x0

    iput-object v1, v11, LX/0rzP;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0rzP;->A03:Ljava/lang/Object;

    iput-object v1, v11, LX/0rzP;->A05:Ljava/lang/Object;

    iput-object v1, v11, LX/0rzP;->A06:Ljava/lang/Object;

    iput-object v1, v11, LX/0rzP;->A08:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0rzP;->A09:Z

    iput v15, v11, LX/0rzP;->A00:I

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    move/from16 p5, v7

    move-object v14, v0

    move-object/from16 v15, p6

    move-object/from16 p0, v3

    move-object/from16 p1, v5

    move-object v12, v13

    move-object v13, v6

    invoke-static/range {v12 .. v21}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0nC2;LX/0gBx;LX/0fzk;Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    :cond_c
    return-object v10

    :catch_2
    move-exception v0

    const/4 v4, 0x0

    :goto_8
    :try_start_6
    iget-object v0, v0, LX/0dVL;->A00:LX/0coa;

    new-instance v1, LX/0pPq;

    invoke-direct {v1, v0}, LX/0pPq;-><init>(LX/0coa;)V

    const-string v0, "required_content_failed"

    new-instance v3, LX/0jzk;

    invoke-direct {v3, v1, v0}, LX/0jzk;-><init>(LX/0xDl;Ljava/lang/String;)V

    if-nez v4, :cond_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v2}, LX/17iz;->close()V

    return-object v3

    :cond_d
    :try_start_7
    iget-object v1, v13, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput-object v5, v11, LX/0rzP;->A02:Ljava/lang/Object;

    iput-object v6, v11, LX/0rzP;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0rzP;->A05:Ljava/lang/Object;

    iput-object v12, v11, LX/0rzP;->A06:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0rzP;->A09:Z

    iput v9, v11, LX/0rzP;->A00:I

    invoke-virtual {v1, v5, v12, v11}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A04(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_e

    goto/16 :goto_e

    :goto_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0xHl;

    goto/16 :goto_2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EMSElementManagerImpl"

    const-string v0, "retain(id=%s) resolution threw"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0coa;->A08:LX/0coa;

    new-instance v1, LX/0pPq;

    invoke-direct {v1, v0}, LX/0pPq;-><init>(LX/0coa;)V

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nD9;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    move-object/from16 v2, p0

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    const/4 v4, 0x1

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    const/4 v4, 0x0

    :goto_a
    if-nez v4, :cond_2

    invoke-interface {v2}, LX/17iz;->close()V

    throw v0

    :cond_10
    new-instance v11, LX/0rzP;

    invoke-direct {v11, v13, v8, v4}, LX/0rzP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_12
    instance-of v2, v1, LX/0pRK;

    if-eqz v2, :cond_16

    check-cast v1, LX/0pRK;

    iget-object v3, v1, LX/0pRK;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0nD9;->A00(Ljava/lang/Integer;)LX/0coa;

    move-result-object v2

    :goto_b
    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0nD9;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0nC2;->A01(LX/0nC2;)V

    iget-object v1, v6, LX/0nC2;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;

    invoke-virtual {v1, v5, v4}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->resolutionFailed(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesWithdrawal;

    move-result-object v3

    iget-object v1, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesWithdrawal;->removals:Ljava/util/List;

    invoke-static {v6, v1}, LX/0nC2;->A02(LX/0nC2;Ljava/util/List;)V

    iget-boolean v1, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesWithdrawal;->droppedCopy:Z

    if-eqz v1, :cond_13

    invoke-static {}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->annotationKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->annotationValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    new-instance v0, LX/0pPq;

    invoke-direct {v0, v2}, LX/0pPq;-><init>(LX/0coa;)V

    new-instance v3, LX/0jzk;

    invoke-direct {v3, v0, v4}, LX/0jzk;-><init>(LX/0xDl;Ljava/lang/String;)V

    return-object v3

    :cond_14
    iget-object v1, v1, LX/0pRK;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0nD9;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_15
    iget-object v2, v1, LX/0pRK;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0nD9;->A01(Ljava/lang/Integer;)LX/0coa;

    move-result-object v2

    goto :goto_b

    :cond_16
    instance-of v2, v1, LX/0pRI;

    if-eqz v2, :cond_18

    check-cast v1, LX/0pRI;

    iget-object v3, v1, LX/0pRI;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_17

    sget-object v2, LX/0coa;->A03:LX/0coa;

    :goto_d
    iget-object v1, v1, LX/0pRI;->A01:LX/0d4z;

    invoke-static {v1, v3}, LX/0nD9;->A03(LX/0d4z;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_17
    sget-object v2, LX/0coa;->A08:LX/0coa;

    goto :goto_d

    :cond_18
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_e
    return-object v10

    :catch_4
    move-exception v0

    throw v0

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0
.end method

.method public static final A06(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0gBx;LX/0xHl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mo;Z)Ljava/lang/Object;
    .locals 53

    move-object/from16 v12, p4

    move-object/from16 v23, p5

    move/from16 v24, p9

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v22, p6

    move-object/from16 v14, p3

    move-object/from16 v7, p8

    const-string v26, "EMSElementManagerImpl"

    move-object/from16 v5, p7

    instance-of v0, v5, LX/0rum;

    move-object/from16 p9, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0rum;

    iget v2, v6, LX/0rum;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rum;->A01:I

    :goto_0
    iget-object v8, v6, LX/0rum;->A0M:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0rum;->A01:I

    const-string v21, "Required value was null."

    const/16 v27, 0x3

    const/4 v5, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/0rum;

    move-object/from16 v0, p9

    invoke-direct {v6, v0, v5}, LX/0rum;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v11, v6, LX/0rum;->A00:I

    iget-wide v0, v6, LX/0rum;->A03:J

    move-wide v15, v0

    iget-object v9, v6, LX/0rum;->A0C:Ljava/lang/Object;

    check-cast v9, LX/0g2L;

    iget-object v10, v6, LX/0rum;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0g1n;

    iget-object v7, v6, LX/0rum;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/0rum;->A09:Ljava/lang/Object;

    check-cast v12, LX/0xGm;

    iget-object v2, v6, LX/0rum;->A0K:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v6, LX/0rum;->A0G:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v3, v6, LX/0rum;->A0D:Ljava/lang/Object;

    check-cast v3, LX/0gBx;

    goto/16 :goto_10

    :cond_2
    iget-wide v0, v6, LX/0rum;->A03:J

    move-wide v15, v0

    iget-wide v0, v6, LX/0rum;->A02:J

    move-wide/from16 v17, v0

    iget-boolean v0, v6, LX/0rum;->A0L:Z

    move/from16 v24, v0

    iget-object v7, v6, LX/0rum;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/0rum;->A09:Ljava/lang/Object;

    check-cast v12, LX/0xGm;

    iget-object v2, v6, LX/0rum;->A0K:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v6, LX/0rum;->A0G:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v3, v6, LX/0rum;->A0D:Ljava/lang/Object;

    check-cast v3, LX/0gBx;

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x415

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0gBx;->A01(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    iput-object v7, v6, LX/0rum;->A04:Ljava/lang/Object;

    iput-object v12, v6, LX/0rum;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0rum;->A0D:Ljava/lang/Object;

    iput-object v14, v6, LX/0rum;->A0E:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v6, LX/0rum;->A0F:Ljava/lang/Object;

    iput-object v4, v6, LX/0rum;->A0G:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0rum;->A0H:Ljava/lang/Object;

    move/from16 v0, v24

    iput-boolean v0, v6, LX/0rum;->A0L:Z

    move-wide/from16 v0, v17

    iput-wide v0, v6, LX/0rum;->A02:J

    move/from16 v0, v20

    iput v0, v6, LX/0rum;->A01:I

    move-object/from16 v0, p9

    invoke-static {v0, v6}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A09(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_5

    return-object v13

    :cond_4
    iget-wide v0, v6, LX/0rum;->A02:J

    move-wide/from16 v17, v0

    iget-boolean v0, v6, LX/0rum;->A0L:Z

    move/from16 v24, v0

    iget-object v0, v6, LX/0rum;->A0H:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    iget-object v4, v6, LX/0rum;->A0G:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v0, v6, LX/0rum;->A0F:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    iget-object v14, v6, LX/0rum;->A0E:Ljava/lang/Object;

    check-cast v14, LX/0xHl;

    iget-object v3, v6, LX/0rum;->A0D:Ljava/lang/Object;

    check-cast v3, LX/0gBx;

    iget-object v12, v6, LX/0rum;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v6, LX/0rum;->A04:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0xEl;

    instance-of v0, v8, LX/0pPv;

    if-eqz v0, :cond_2a

    invoke-static/range {v17 .. v18}, LX/0678;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_provider_duration_ms"

    invoke-virtual {v3, v0, v1}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_provider_ready"

    invoke-virtual {v3, v0}, LX/0gBx;->A01(Ljava/lang/String;)V

    check-cast v8, LX/0pPv;

    iget-object v15, v8, LX/0pPv;->A00:LX/109Z;

    const/4 v8, 0x0

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v16, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v30, p9

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v14

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    move-object/from16 v36, v11

    move-object/from16 v37, v2

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v40, v7

    move/from16 v41, v24

    invoke-direct/range {v28 .. v41}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;-><init>(LX/109Z;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0gBx;LX/0xHl;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/06lq;LX/07mo;Z)V

    iput-object v7, v6, LX/0rum;->A04:Ljava/lang/Object;

    iput-object v12, v6, LX/0rum;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0rum;->A0D:Ljava/lang/Object;

    iput-object v8, v6, LX/0rum;->A0E:Ljava/lang/Object;

    iput-object v8, v6, LX/0rum;->A0F:Ljava/lang/Object;

    iput-object v4, v6, LX/0rum;->A0G:Ljava/lang/Object;

    iput-object v8, v6, LX/0rum;->A0H:Ljava/lang/Object;

    iput-object v15, v6, LX/0rum;->A0I:Ljava/lang/Object;

    iput-object v9, v6, LX/0rum;->A0J:Ljava/lang/Object;

    iput-object v2, v6, LX/0rum;->A0K:Ljava/lang/Object;

    iput-object v11, v6, LX/0rum;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/0rum;->A07:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0rum;->A08:Ljava/lang/Object;

    move/from16 v0, v24

    iput-boolean v0, v6, LX/0rum;->A0L:Z

    move-wide/from16 v0, v17

    iput-wide v0, v6, LX/0rum;->A02:J

    move/from16 v0, v19

    iput v0, v6, LX/0rum;->A01:I

    invoke-static {v6}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v23

    move-object/from16 v0, p9

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C:Lkotlin/jvm/functions/Function3;

    move-object v1, v0

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0pPZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0pPZ;->A00:LX/109Z;

    iput-object v3, v14, LX/0pPZ;->A01:LX/0gBx;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-interface {v1, v0, v14, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/arfx/emsclient/EmsElementAcquirer;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v22, LX/0fjV;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v12, v0, LX/0fjV;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v30, LX/0cx2;->A03:LX/0cx2;

    const/16 v1, 0x64

    new-instance v16, LX/0kax;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x6

    new-instance v14, LX/0owy;

    move-object/from16 v1, v23

    invoke-direct {v14, v1, v15}, LX/0owy;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v7, Lcom/meta/arfx/emsclient/EmsElementAcquirer;->A03:LX/07mo;

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0pOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0pOg;->A04:LX/07mo;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v1, LX/0pOg;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object v14, v1, LX/0pOg;->A03:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/0cyy;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0pOg;->A01:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v35, 0x4

    new-instance v0, LX/0MdV;

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v31, v1

    move-object/from16 v32, v22

    move-object/from16 v33, v8

    move-object/from16 v34, v16

    invoke-direct/range {v28 .. v35}, LX/0MdV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    sget-object v7, LX/0tep;->A00:LX/0tep;

    invoke-static {v7, v0, v12}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v12

    new-instance v7, LX/0qUM;

    invoke-direct {v7, v1, v15}, LX/0qUM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v7}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    iget-object v7, v1, LX/0pOg;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, v1, LX/0pOg;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x1

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    iput-object v12, v1, LX/0pOg;->A05:LX/17zb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v14, :cond_7

    invoke-virtual {v12, v8}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    const/16 v0, 0x46

    new-instance v7, LX/0owZ;

    invoke-direct {v7, v1, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v7}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v23 .. v23}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_9

    return-object v13

    :cond_8
    iget-wide v0, v6, LX/0rum;->A02:J

    move-wide/from16 v17, v0

    iget-boolean v0, v6, LX/0rum;->A0L:Z

    move/from16 v24, v0

    iget-object v10, v6, LX/0rum;->A07:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v11, v6, LX/0rum;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v6, LX/0rum;->A0K:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, v6, LX/0rum;->A0J:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v6, LX/0rum;->A0G:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v3, v6, LX/0rum;->A0D:Ljava/lang/Object;

    check-cast v3, LX/0gBx;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0xGm;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_2f

    instance-of v0, v8, LX/0pRE;

    if-nez v0, :cond_e

    iget-object v1, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    instance-of v0, v8, LX/0JTl;

    if-eqz v0, :cond_2b

    check-cast v8, LX/0JTl;

    iget-object v2, v8, LX/0JTl;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0nD9;->A00(Ljava/lang/Integer;)LX/0coa;

    move-result-object v1

    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0nD9;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    :goto_2
    new-instance v5, LX/0pPn;

    invoke-direct {v5, v1}, LX/0pPn;-><init>(LX/0coa;)V

    :goto_3
    new-instance v1, LX/0fle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fle;->A00:LX/0xCl;

    iput-object v0, v1, LX/0fle;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    iget-object v0, v8, LX/0JTl;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nD9;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_d
    iget-object v0, v8, LX/0JTl;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nD9;->A01(Ljava/lang/Integer;)LX/0coa;

    move-result-object v1

    goto :goto_1

    :cond_e
    move-object v0, v8

    check-cast v0, LX/0pRE;

    iget-boolean v0, v0, LX/0pRE;->A01:Z

    if-eqz v0, :cond_f

    const-string v1, "cache"

    :goto_4
    const/16 v0, 0x24b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    const/16 v29, 0x8

    new-instance v7, LX/0wql;

    move-object/from16 v28, v7

    move-wide/from16 v30, v15

    move-object/from16 v32, p9

    move-object/from16 v33, v3

    move-object/from16 v34, v8

    invoke-direct/range {v28 .. v34}, LX/0wql;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    const-string v1, "download"

    goto :goto_4

    :goto_5
    :try_start_2
    iget-object v9, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/18bz;

    if-eqz v9, :cond_10

    const/4 v0, 0x0

    iput-object v0, v6, LX/0rum;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/0rum;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0rum;->A0D:Ljava/lang/Object;

    iput-object v0, v6, LX/0rum;->A0E:Ljava/lang/Object;

    iput-object v0, v6, LX/0rum;->A0F:Ljava/lang/Object;

    iput-object v4, v6, LX/0rum;->A0G:Ljava/lang/Object;

    iput-object v0, v6, LX/0rum;->A0H:Ljava/lang/Object;

    iput-object v0, v6, LX/0rum;->A0I:Ljava/lang/Object;

    iput-object v0, v6, LX/0rum;->A0J:Ljava/lang/Object;

    iput-object v2, v6, LX/0rum;->A0K:Ljava/lang/Object;

    iput-object v0, v6, LX/0rum;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0rum;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/0rum;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/0rum;->A09:Ljava/lang/Object;

    iput-object v7, v6, LX/0rum;->A0A:Ljava/lang/Object;

    move/from16 v0, v24

    iput-boolean v0, v6, LX/0rum;->A0L:Z

    move-wide/from16 v0, v17

    iput-wide v0, v6, LX/0rum;->A02:J

    iput-wide v15, v6, LX/0rum;->A03:J

    move/from16 v0, v27

    iput v0, v6, LX/0rum;->A01:I

    check-cast v9, LX/0P77;

    invoke-virtual {v9, v6}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_10

    goto/16 :goto_15

    :cond_10
    move-object v12, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    :try_start_3
    move-object v0, v12

    check-cast v0, LX/0pRE;

    iget-object v0, v0, LX/0pRE;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->manifest()LX/0g1n;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_18
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, v10, LX/0g1n;->A05:Ljava/lang/String;

    move-object/from16 p8, v0

    iget-object v0, v10, LX/0g1n;->A04:Ljava/lang/String;

    move-object/from16 p7, v0

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    move-object/from16 p7, v1

    :cond_11
    iget-object v0, v10, LX/0g1n;->A03:Ljava/lang/String;

    move-object/from16 p6, v0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 p6, v1

    :cond_12
    iget-object v0, v10, LX/0g1n;->A06:Ljava/util/List;

    const/16 v25, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0foy;

    iget-object v14, v0, LX/0foy;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0foy;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0foy;->A02:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0fnt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0fnt;->A02:Ljava/lang/String;

    iput-object v9, v8, LX/0fnt;->A00:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0fnt;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iget-object v0, v10, LX/0g1n;->A00:LX/0fns;

    if-eqz v0, :cond_15

    iget-object v9, v0, LX/0fns;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0fns;->A00:Ljava/lang/String;

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v22, LX/0fl6;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v9, v0, LX/0fl6;->A01:Ljava/lang/String;

    iput-object v8, v0, LX/0fl6;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v0, v10, LX/0g1n;->A02:LX/0fl5;

    if-eqz v0, :cond_14

    iget-object v9, v0, LX/0fl5;->A00:Ljava/lang/String;

    iget-boolean v8, v0, LX/0fl5;->A01:Z

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0flE;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0flE;->A00:Ljava/lang/String;

    iput-boolean v8, v14, LX/0flE;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-boolean v0, v10, LX/0g1n;->A07:Z

    move/from16 p5, v0

    iget-boolean v0, v10, LX/0g1n;->A08:Z

    move/from16 p4, v0

    iget-object v8, v10, LX/0g1n;->A01:LX/0g3N;

    if-eqz v8, :cond_16

    iget-object v0, v8, LX/0g3N;->A0E:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v8, LX/0g3N;->A0F:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v8, LX/0g3N;->A0B:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v8, LX/0g3N;->A0I:Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v0, v8, LX/0g3N;->A08:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v8, LX/0g3N;->A0G:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v8, LX/0g3N;->A07:Ljava/lang/Integer;

    move-object/from16 v50, v0

    iget-object v0, v8, LX/0g3N;->A05:Ljava/lang/Integer;

    move-object/from16 v49, v0

    iget-object v0, v8, LX/0g3N;->A0A:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v8, LX/0g3N;->A06:Ljava/lang/Integer;

    move-object/from16 v47, v0

    iget-object v0, v8, LX/0g3N;->A09:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v8, LX/0g3N;->A03:Ljava/lang/Boolean;

    move-object/from16 v45, v0

    iget-object v0, v8, LX/0g3N;->A0D:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v8, LX/0g3N;->A0H:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v8, LX/0g3N;->A0C:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v8, LX/0g3N;->A04:Ljava/lang/Boolean;

    move-object/from16 v41, v0

    iget-object v1, v8, LX/0g3N;->A02:LX/0k8M;

    iget-object v0, v1, LX/0k8M;->A00:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0k8M;->A01:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0k8M;->A02:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v1, v1, LX/0k8M;->A03:Ljava/util/List;

    new-instance v9, LX/0k8n;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v9, LX/0k8n;->A00:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v9, LX/0k8n;->A01:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v9, LX/0k8n;->A02:Ljava/util/List;

    iput-object v1, v9, LX/0k8n;->A03:Ljava/util/List;

    goto :goto_a

    :cond_14
    move-object v14, v1

    goto :goto_9

    :cond_15
    move-object/from16 v22, v1

    goto/16 :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_7

    :goto_a
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v1, v8, LX/0g3N;->A00:LX/0kCs;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0kCs;->A09:Ljava/lang/Integer;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/0kCs;->A0B:Ljava/lang/Integer;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0kCs;->A0A:Ljava/lang/Integer;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0kCs;->A0C:Ljava/lang/Integer;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0kCs;->A00:Ljava/lang/Float;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0kCs;->A03:Ljava/lang/Float;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0kCs;->A07:Ljava/lang/Float;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0kCs;->A04:Ljava/lang/Float;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0kCs;->A06:Ljava/lang/Float;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0kCs;->A02:Ljava/lang/Float;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0kCs;->A05:Ljava/lang/Float;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0kCs;->A0D:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0kCs;->A08:Ljava/lang/Float;

    move-object/from16 v28, v0

    iget-object v1, v1, LX/0kCs;->A01:Ljava/lang/Float;

    invoke-static/range {v29 .. v29}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0kCt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v8, LX/0kCt;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v39

    iput-object v0, v8, LX/0kCt;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v38

    iput-object v0, v8, LX/0kCt;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v37

    iput-object v0, v8, LX/0kCt;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v36

    iput-object v0, v8, LX/0kCt;->A00:Ljava/lang/Float;

    move-object/from16 v0, v35

    iput-object v0, v8, LX/0kCt;->A03:Ljava/lang/Float;

    move-object/from16 v0, v34

    iput-object v0, v8, LX/0kCt;->A07:Ljava/lang/Float;

    move-object/from16 v0, v33

    iput-object v0, v8, LX/0kCt;->A04:Ljava/lang/Float;

    move-object/from16 v0, v32

    iput-object v0, v8, LX/0kCt;->A06:Ljava/lang/Float;

    move-object/from16 v0, v31

    iput-object v0, v8, LX/0kCt;->A02:Ljava/lang/Float;

    move-object/from16 v0, v30

    iput-object v0, v8, LX/0kCt;->A05:Ljava/lang/Float;

    move-object/from16 v0, v29

    iput-object v0, v8, LX/0kCt;->A0D:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0kCt;->A08:Ljava/lang/Float;

    iput-object v1, v8, LX/0kCt;->A01:Ljava/lang/Float;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    move-object/from16 v0, p3

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v20

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v19

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v27

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v52 .. v52}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, LX/0996;->A0h(Ljava/lang/Object;)V

    move/from16 v1, v25

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v44 .. v44}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v1, LX/0g2z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0g2z;->A0D:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0g2z;->A0E:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0g2z;->A0A:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0g2z;->A0H:Ljava/util/List;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0g2z;->A07:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0g2z;->A0F:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0g2z;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0g2z;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0g2z;->A09:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0g2z;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0g2z;->A08:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0g2z;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0g2z;->A0C:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0g2z;->A0G:Ljava/util/List;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0g2z;->A0B:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0g2z;->A03:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0g2z;->A01:LX/0k8n;

    iput-object v8, v1, LX/0g2z;->A00:LX/0kCt;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    move-object/from16 v0, p8

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0g2L;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0g2L;->A05:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v9, LX/0g2L;->A04:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v9, LX/0g2L;->A03:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0g2L;->A06:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0g2L;->A00:LX/0fl6;

    iput-object v14, v9, LX/0g2L;->A02:LX/0flE;

    move/from16 v0, p5

    iput-boolean v0, v9, LX/0g2L;->A07:Z

    move/from16 v0, p4

    iput-boolean v0, v9, LX/0g2L;->A08:Z

    iput-object v1, v9, LX/0g2L;->A01:LX/0g2z;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_7

    :catch_0
    move-exception v8

    const-string v1, "manifest read failed; returning Ready with null manifest"

    move-object/from16 v0, v26

    invoke-static {v0, v1, v8}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x1

    const/4 v10, 0x0

    :cond_18
    const/4 v9, 0x0

    if-nez v11, :cond_1a

    if-nez v10, :cond_19

    const/16 v0, 0x429

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "manifest_result"

    invoke-virtual {v3, v0, v1}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "manifest_decoded"

    invoke-virtual {v3, v0}, LX/0gBx;->A01(Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    :goto_d
    const-string v1, "decoded"

    goto :goto_c

    :catch_1
    move-exception v8

    const-string v1, "manifest projection failed; returning Ready with null manifest"

    move-object/from16 v0, v26

    invoke-static {v0, v1, v8}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x1

    const/4 v9, 0x0

    :cond_1a
    const-string v1, "undecodable"

    goto :goto_c

    :goto_e
    :try_start_6
    move-object/from16 v0, p9

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    move-object/from16 v26, v0

    move-object/from16 v0, p9

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0E:LX/07jk;

    move-object/from16 v25, v0

    if-eqz v24, :cond_1b

    move-object/from16 v0, p9

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A07:LX/0nC2;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0nC2;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    if-eqz v0, :cond_1b

    sget-object v22, LX/0hfU;->A00:LX/0jPj;

    const/16 v8, 0x37

    new-instance v1, LX/0kdN;

    invoke-direct {v1, v8}, LX/0kdN;-><init>(I)V

    new-instance v14, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    move-object/from16 v0, v22

    iput-object v0, v14, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A01:LX/0jPj;

    iput-object v1, v14, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_3

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_1b
    const/4 v14, 0x0

    :goto_f
    const/4 v1, 0x0

    :try_start_7
    sget-object v23, LX/0mYZ;->A00:LX/0mYZ;

    sget-object v22, LX/0hfV;->A00:LX/0jPj;

    move-object/from16 v8, v26

    move-object/from16 v0, v25

    invoke-static {v8, v3, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v8, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A01:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput-object v3, v8, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0gBx;

    move-object/from16 v0, v25

    iput-object v0, v8, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A05:LX/07jk;

    move-object/from16 v0, v23

    iput-object v0, v8, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A02:LX/0mYZ;

    move-object/from16 v0, v22

    iput-object v0, v8, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04:LX/0jPj;

    iput-object v14, v8, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_3

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    move-object v0, v12

    check-cast v0, LX/0pRE;

    iget-object v0, v0, LX/0pRE;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    move-object/from16 v23, v0

    if-eqz v10, :cond_1c

    iget-object v14, v10, LX/0g1n;->A06:Ljava/util/List;

    if-nez v14, :cond_1d

    :cond_1c
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_1d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v25

    if-eqz v25, :cond_29

    check-cast v25, LX/0fzk;

    iput-object v1, v6, LX/0rum;->A04:Ljava/lang/Object;

    iput-object v1, v6, LX/0rum;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0rum;->A0D:Ljava/lang/Object;

    iput-object v1, v6, LX/0rum;->A0E:Ljava/lang/Object;

    iput-object v1, v6, LX/0rum;->A0F:Ljava/lang/Object;

    iput-object v4, v6, LX/0rum;->A0G:Ljava/lang/Object;

    iput-object v1, v6, LX/0rum;->A0H:Ljava/lang/Object;

    iput-object v1, v6, LX/0rum;->A0I:Ljava/lang/Object;

    iput-object v1, v6, LX/0rum;->A0J:Ljava/lang/Object;

    iput-object v2, v6, LX/0rum;->A0K:Ljava/lang/Object;

    iput-object v1, v6, LX/0rum;->A06:Ljava/lang/Object;

    iput-object v1, v6, LX/0rum;->A07:Ljava/lang/Object;

    iput-object v1, v6, LX/0rum;->A08:Ljava/lang/Object;

    iput-object v12, v6, LX/0rum;->A09:Ljava/lang/Object;

    iput-object v7, v6, LX/0rum;->A0A:Ljava/lang/Object;

    iput-object v10, v6, LX/0rum;->A0B:Ljava/lang/Object;

    iput-object v9, v6, LX/0rum;->A0C:Ljava/lang/Object;

    move/from16 v0, v24

    iput-boolean v0, v6, LX/0rum;->A0L:Z

    move-wide/from16 v0, v17

    iput-wide v0, v6, LX/0rum;->A02:J

    iput-wide v15, v6, LX/0rum;->A03:J

    iput v11, v6, LX/0rum;->A00:I

    const/4 v0, 0x4

    iput v0, v6, LX/0rum;->A01:I

    move-object/from16 v22, v8

    move-object/from16 v24, v4

    move-object/from16 v26, v14

    move-object/from16 v27, v6

    invoke-virtual/range {v22 .. v27}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A07(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0fzk;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_1e

    goto/16 :goto_16

    :goto_10
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, LX/0xEm;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_3

    instance-of v0, v8, LX/0pQG;

    if-eqz v0, :cond_1f

    const-string v0, "manifest asset failure"

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v8, LX/0pQG;

    iget-object v0, v8, LX/0pQG;->A00:LX/0coa;

    new-instance v2, LX/0pPn;

    invoke-direct {v2, v0}, LX/0pPn;-><init>(LX/0coa;)V

    iget-object v0, v8, LX/0pQG;->A01:Ljava/lang/String;

    goto/16 :goto_19

    :cond_1f
    instance-of v0, v8, LX/0pQE;

    if-eqz v0, :cond_28

    check-cast v12, LX/0pRE;

    iget-object v7, v12, LX/0pRE;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    check-cast v1, LX/0fzk;

    move-object/from16 v0, p9

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A02:LX/0fgF;

    iget-object v12, v0, LX/0fgF;->A00:LX/0ckY;

    if-nez v11, :cond_25

    if-nez v10, :cond_20

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fzk;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0fzk;->A01:LX/0fpz;

    if-nez v0, :cond_25

    :cond_20
    const/4 v11, 0x1

    :goto_11
    if-eqz v10, :cond_21

    iget-object v0, v10, LX/0g1n;->A06:Ljava/util/List;

    if-nez v0, :cond_22

    :cond_21
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_22
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0foy;

    iget-object v10, v2, LX/0foy;->A00:Ljava/lang/String;

    if-eqz v10, :cond_24

    iget-object v0, v2, LX/0foy;->A01:Ljava/lang/String;

    new-instance v6, LX/0pge;

    invoke-direct {v6, v0, v10}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    if-eqz v10, :cond_23

    iget-object v2, v2, LX/0foy;->A03:Ljava/lang/String;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v10}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    filled-new-array {v6, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_12

    :cond_23
    const/4 v0, 0x0

    goto :goto_14

    :cond_24
    const/4 v6, 0x0

    goto :goto_13

    :cond_25
    const/4 v11, 0x0

    goto :goto_11

    :cond_26
    invoke-static {v13}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v13

    check-cast v8, LX/0pQE;

    iget-object v10, v8, LX/0pQE;->A02:Ljava/util/Map;

    iget-object v6, v8, LX/0pQE;->A00:Ljava/util/List;

    iget-object v2, v8, LX/0pQE;->A01:Ljava/util/Map;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0pPl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0pPl;->A01:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    iput-object v1, v5, LX/0pPl;->A06:LX/0fzk;

    iput-object v12, v5, LX/0pPl;->A03:LX/0ckY;

    iput-object v9, v5, LX/0pPl;->A02:LX/0g2L;

    iput-boolean v11, v5, LX/0pPl;->A0E:Z

    iput-object v13, v5, LX/0pPl;->A0A:Ljava/util/Map;

    iput-object v3, v5, LX/0pPl;->A05:LX/0gBx;

    iput-wide v15, v5, LX/0pPl;->A00:J

    iput-object v2, v5, LX/0pPl;->A08:Ljava/util/Map;

    iput-object v4, v5, LX/0pPl;->A04:Lcom/meta/arfx/ems/core/EmsAssetPackages;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v5, LX/0pPl;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 v0, 0xc

    new-instance v2, LX/0ogW;

    invoke-direct {v2, v5, v0}, LX/0ogW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/03TA;

    invoke-direct {v1, v0, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v5, LX/0pPl;->A0C:LX/14dz;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v5, LX/0pPl;->A09:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v5, LX/0pPl;->A07:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :goto_15
    return-object v13

    :catch_2
    move-exception v1

    const-string v0, "manifest read fatal error"

    goto :goto_17

    :goto_16
    return-object v13

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_29
    :try_start_9
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "manifest asset fatal error"

    goto :goto_17

    :catch_4
    move-exception v1

    const-string v0, "manifest asset exception"

    goto :goto_17

    :catch_5
    move-exception v1

    const-string v0, "manifest asset cancellation"

    goto :goto_17

    :catch_6
    move-exception v1

    const-string v0, "manifest read cancellation"

    goto :goto_17

    :catch_7
    move-exception v1

    const-string v0, "manifest projection fatal error"

    :goto_17
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :catchall_0
    move-exception v1

    const-string v0, "catalog asset acquisition failure"

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2a
    instance-of v0, v8, LX/0pPw;

    if-eqz v0, :cond_34

    sget-object v0, LX/0coa;->A08:LX/0coa;

    new-instance v2, LX/0pPn;

    invoke-direct {v2, v0}, LX/0pPn;-><init>(LX/0coa;)V

    check-cast v8, LX/0pPw;

    iget-object v0, v8, LX/0pPw;->A00:Ljava/lang/String;

    if-nez v0, :cond_2d

    const-string v0, "delivery_not_configured"

    goto :goto_19

    :cond_2b
    instance-of v0, v8, LX/0pRC;

    if-eqz v0, :cond_32

    check-cast v8, LX/0pRC;

    iget-object v1, v8, LX/0pRC;->A00:LX/0k6n;

    iget-object v0, v1, LX/0k6n;->A02:LX/0czu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "phase"

    invoke-virtual {v3, v0, v2}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0k6n;->A03:LX/0cyj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "retry"

    invoke-virtual {v3, v0, v2}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0k6n;->A00:LX/0k3n;

    iget-object v5, v2, LX/0k3n;->A02:Ljava/lang/String;

    const-string v0, "diag_domain"

    invoke-virtual {v3, v0, v5}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v2, LX/0k3n;->A00:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "diag_code"

    invoke-virtual {v3, v0, v2}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ard"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LX/0d7P;->A02:Ljava/util/Map;

    invoke-static {v0, v4}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d7P;

    if-eqz v0, :cond_2c

    const-string v2, "diag_refusal"

    iget-object v0, v0, LX/0d7P;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v2, v1, LX/0k6n;->A01:LX/0xBk;

    sget-object v0, LX/0pPC;->A00:LX/0pPC;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/0pPB;->A00:LX/0pPB;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/0pOu;->A00:LX/0pOu;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/0coa;->A05:LX/0coa;

    :goto_18
    new-instance v2, LX/0pPn;

    invoke-direct {v2, v0}, LX/0pPn;-><init>(LX/0coa;)V

    invoke-static {v1}, LX/0nD9;->A02(LX/0k6n;)Ljava/lang/String;

    move-result-object v0

    :cond_2d
    :goto_19
    new-instance v13, LX/0fle;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0fle;->A00:LX/0xCl;

    iput-object v0, v13, LX/0fle;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_2e
    sget-object v0, LX/0pPK;->A00:LX/0pPK;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0pOt;->A00:LX/0pOt;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0pPJ;->A00:LX/0pPJ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0pPG;->A00:LX/0pPG;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0pPI;->A00:LX/0pPI;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :cond_2f
    throw v0

    :cond_30
    sget-object v0, LX/0coa;->A08:LX/0coa;

    goto :goto_18

    :cond_31
    sget-object v0, LX/0coa;->A06:LX/0coa;

    goto :goto_18

    :cond_32
    instance-of v0, v8, LX/0pRF;

    if-eqz v0, :cond_33

    sget-object v0, LX/0coa;->A05:LX/0coa;

    new-instance v2, LX/0pPn;

    invoke-direct {v2, v0}, LX/0pPn;-><init>(LX/0coa;)V

    const-string v0, "delivery_canceled"

    goto :goto_19

    :cond_33
    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_34
    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method

.method public static final A07(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0gBx;LX/0xHl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    const/16 v3, 0xd

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0sAo;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0sAo;

    iget v0, v4, LX/0sAo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sAo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAo;->A00:I

    :goto_0
    iget-object v5, v4, LX/0sAo;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0sAo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v4, LX/0sAo;

    invoke-direct {v4, p0, v5, v3}, LX/0sAo;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v9, v4, LX/0sAo;->A04:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v6, v4, LX/0sAo;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v10, v4, LX/0sAo;->A02:Ljava/lang/Object;

    check-cast v10, LX/0gBx;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0A:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x0

    :try_start_0
    const/4 p1, 0x2

    new-instance v5, LX/0jg0;

    move-object/from16 v7, p2

    move-object/from16 v13, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 p2, p7

    invoke-direct/range {v5 .. v16}, LX/0jg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    iput-object v10, v4, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/0sAo;->A05:Ljava/lang/Object;

    iput-object v9, v4, LX/0sAo;->A04:Ljava/lang/Object;

    iput v1, v4, LX/0sAo;->A00:I

    invoke-static {v4, v5}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0fle;
    :try_end_0
    .catch LX/0rkp; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03()V

    :cond_4
    return-object v5

    :catch_0
    move-exception v4

    :try_start_1
    const-string v1, "asset_name"

    iget-object v0, v4, LX/0rkp;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "asset_failure_reason"

    iget-object v0, v4, LX/0rkp;->A03:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0rkp;->A00:LX/0k6n;

    if-eqz v3, :cond_5

    const-string v1, "phase"

    iget-object v0, v3, LX/0k6n;->A02:LX/0czu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "retry"

    iget-object v0, v3, LX/0k6n;->A03:LX/0cyj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "diag_domain"

    iget-object v0, v3, LX/0k6n;->A00:LX/0k3n;

    iget-object v3, v0, LX/0k3n;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1, v3}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "diag_code"

    iget v1, v0, LX/0k3n;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ard"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0d7P;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d7P;

    if-eqz v0, :cond_5

    const-string v1, "diag_refusal"

    iget-object v0, v0, LX/0d7P;->A00:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v4, LX/0rkp;->A01:LX/0coa;

    new-instance v2, LX/0pPn;

    invoke-direct {v2, v0}, LX/0pPn;-><init>(LX/0coa;)V

    iget-object v0, v4, LX/0rkp;->A04:Ljava/lang/String;

    new-instance v1, LX/0fle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fle;->A00:LX/0xCl;

    iput-object v0, v1, LX/0fle;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pPl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0pPl;->A00()V

    :cond_6
    invoke-virtual {v6}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pPl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0pPl;->A00()V

    :cond_7
    invoke-virtual {v6}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03()V

    throw v1
.end method

.method public static final A08(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    const/4 p1, 0x0

    const/4 v1, 0x7

    move-object v4, p2

    instance-of v0, p2, LX/0sAS;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0sAS;

    iget v0, v2, LX/0sAS;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v2, LX/0sAS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0sAS;->A00:I

    :goto_0
    iget-object v5, v2, LX/0sAS;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/0sAS;->A00:I

    const/4 v1, 0x1

    const/4 p0, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v2, LX/0sAS;

    invoke-direct {v2, p0, p2}, LX/0sAS;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v7, v2, LX/0sAS;->A06:Ljava/lang/Object;

    check-cast v7, LX/0fMx;

    iget-object v6, v2, LX/0sAS;->A04:Ljava/lang/Object;

    check-cast v6, LX/09B6;

    iget-object v10, v2, LX/0sAS;->A03:Ljava/lang/Object;

    check-cast v10, LX/0gBx;

    iget-object v11, v2, LX/0sAS;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :catch_0
    move-exception v4

    goto/16 :goto_5

    :catch_1
    move-exception v3

    goto/16 :goto_6

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v8, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v3, v8, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A03:LX/0ff4;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v0}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02(LX/0ff4;Ljava/lang/Integer;)LX/0gBx;

    move-result-object v10

    invoke-virtual {v10}, LX/0gBx;->A00()V

    const/16 v0, 0xab

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v11}, LX/0gBx;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0hCr;->A00()Ljava/lang/String;

    move-result-object v3

    new-instance v6, LX/09B6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/09B6;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/09B6;->A01:Ljava/lang/Integer;

    iput-boolean v1, v6, LX/09B6;->A03:Z

    iput-object p0, v6, LX/09B6;->A00:LX/0DbK;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "trace_id"

    invoke-virtual {v10, v0, v3}, LX/0gBx;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0hCr;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v0, "acquisition_attempt_id"

    invoke-virtual {v10, v0, v3}, LX/0gBx;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/09B6;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_4

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_3
    const-string v3, "product"

    goto :goto_1

    :cond_4
    const-string v3, "draft_restore"

    :goto_1
    const-string v0, "entry"

    invoke-virtual {v10, v0, v3}, LX/0gBx;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_5

    iget-object v0, v8, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A08:LX/0B3j;

    iget-object v5, v0, LX/0B3j;->A01:LX/0ya0;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v5, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_2
    monitor-exit v5

    if-eqz v3, :cond_5

    const-string v0, "parent_tray_session_id"

    invoke-virtual {v10, v0, v3}, LX/0gBx;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0xef

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0gBx;->A01(Ljava/lang/String;)V

    :try_start_2
    invoke-direct {v8, v10}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0D(LX/0gBx;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    sget-object v4, LX/0coa;->A08:LX/0coa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string p0, "released_before_call"

    new-instance v3, LX/0pPq;

    invoke-direct {v3, v4}, LX/0pPq;-><init>(LX/0coa;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :cond_6
    :try_start_5
    iget-object v9, v8, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A07:LX/0nC2;

    if-nez v9, :cond_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :try_start_6
    sget-object v4, LX/0coa;->A08:LX/0coa;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-string p0, "retained_files_not_configured"

    new-instance v3, LX/0pPq;

    invoke-direct {v3, v4}, LX/0pPq;-><init>(LX/0coa;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :goto_3
    iget-boolean v0, v6, LX/09B6;->A03:Z

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0BrR;->A00(LX/0coa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0gBx;->A01(Ljava/lang/String;)V

    :cond_7
    invoke-direct {v8, v4, v10, p0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0coa;LX/0gBx;Ljava/lang/String;)V

    return-object v3

    :catchall_1
    move-exception v1

    goto/16 :goto_c

    :cond_8
    :try_start_8
    const/16 v3, 0x27

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v3}, LX/0Tbu;-><init>(I)V

    new-instance v7, LX/0fMx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0fMx;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    new-instance v5, LX/0sAr;

    invoke-direct/range {v5 .. v13}, LX/0sAr;-><init>(LX/09B6;LX/0fMx;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0nC2;LX/0gBx;Ljava/lang/String;LX/07nn;Z)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :try_start_a
    iput-object v11, v2, LX/0sAS;->A01:Ljava/lang/Object;

    iput-object v10, v2, LX/0sAS;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/0sAS;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/0sAS;->A06:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iput v1, v2, LX/0sAS;->A00:I
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    const/16 v3, 0x28

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v3}, LX/0Tbu;-><init>(I)V

    invoke-static {v8, v2, v5, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0A(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    return-object v4
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :cond_9
    :goto_4
    :try_start_d
    check-cast v5, LX/0jzk;

    monitor-enter v7
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    iput-object p0, v7, LX/0fMx;->A00:Ljava/lang/Object;

    iput-boolean v1, v7, LX/0fMx;->A02:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    monitor-exit v7

    move-object v4, p0

    move-object v2, p0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    iget-object v3, v5, LX/0jzk;->A00:LX/0xDl;

    instance-of v0, v3, LX/0pPq;

    if-eqz v0, :cond_a

    check-cast v3, LX/0pPq;

    if-eqz v3, :cond_a

    iget-object p0, v3, LX/0pPq;->A00:LX/0coa;

    goto :goto_8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_2
    :try_start_11
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catch_2
    move-exception v4

    goto :goto_5

    :catch_3
    move-exception v3

    goto :goto_6

    :catch_4
    move-exception v4

    goto :goto_5

    :catch_5
    move-exception v3

    goto :goto_6

    :catch_6
    move-exception v3

    goto :goto_6

    :catchall_3
    move-exception v1

    goto/16 :goto_d

    :catch_7
    move-exception v4

    goto :goto_5

    :catch_8
    move-exception v3

    goto :goto_6

    :catch_9
    move-exception v4

    :goto_5
    :try_start_12
    invoke-virtual {v7}, LX/0fMx;->A00()V

    const-string v3, "EMSElementManagerImpl"

    const-string v2, "retain(id=%s) failed; mapping to UNAVAILABLE"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LX/0coa;->A08:LX/0coa;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    const-string v2, "retained_files_exception"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    new-instance v0, LX/0pPq;

    invoke-direct {v0, v4}, LX/0pPq;-><init>(LX/0coa;)V

    new-instance v5, LX/0jzk;

    invoke-direct {v5, v0, v2}, LX/0jzk;-><init>(LX/0xDl;Ljava/lang/String;)V

    goto :goto_7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catch_a
    move-exception v3

    :goto_6
    :try_start_15
    invoke-virtual {v7}, LX/0fMx;->A00()V

    sget-object v4, LX/0coa;->A05:LX/0coa;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :try_start_16
    invoke-virtual {v2}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v2, "released_in_flight"
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    new-instance v0, LX/0pPq;

    invoke-direct {v0, v4}, LX/0pPq;-><init>(LX/0coa;)V

    new-instance v5, LX/0jzk;

    invoke-direct {v5, v0, v2}, LX/0jzk;-><init>(LX/0xDl;Ljava/lang/String;)V

    :goto_7
    move-object p0, v4

    goto :goto_9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :cond_a
    :goto_8
    :try_start_18
    iget-object v2, v5, LX/0jzk;->A01:Ljava/lang/String;

    :goto_9
    iget-object v3, v5, LX/0jzk;->A00:LX/0xDl;

    instance-of v0, v3, LX/0pPp;

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v6, LX/09B6;->A00:LX/0DbK;

    if-eqz v5, :cond_c

    iget-object v4, v5, LX/0DbK;->A04:Ljava/lang/Object;

    monitor-enter v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    iget-boolean v0, v5, LX/0DbK;->A07:Z

    if-nez v0, :cond_b

    iget-boolean v0, v5, LX/0DbK;->A08:Z

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0DbK;->A05:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v1, v5, LX/0DbK;->A08:Z

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v0}, LX/0DbK;->A00(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/09Tf;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    monitor-exit v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    iget-object v0, v5, LX/0DbK;->A01:LX/0Lxh;

    invoke-interface {v0, v1}, LX/0Lxh;->Fp3(LX/09Tf;)V

    goto :goto_a
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Ljava/lang/LinkageError; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :cond_b
    :try_start_1c
    monitor-exit v4

    goto :goto_a

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :catch_b
    :cond_c
    :goto_a
    iget-boolean v0, v6, LX/09B6;->A03:Z

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0BrR;->A00(LX/0coa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0gBx;->A01(Ljava/lang/String;)V

    :cond_d
    invoke-direct {v8, p0, v10, v2}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0coa;LX/0gBx;Ljava/lang/String;)V

    return-object v3

    :catchall_5
    move-exception v1

    goto :goto_e

    :catchall_6
    move-exception v1

    move-object p0, v4

    goto :goto_e

    :cond_e
    :try_start_1d
    const-string p0, "cancelled_in_flight"

    throw v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catchall_7
    move-exception v1

    move-object v2, p0

    goto :goto_b

    :catchall_8
    move-exception v1

    :goto_b
    move-object p0, v4

    goto :goto_e

    :catchall_9
    move-exception v1

    goto :goto_c

    :catchall_a
    move-exception v1

    :goto_c
    move-object v2, p0

    goto :goto_e

    :catchall_b
    move-exception v1

    goto :goto_d

    :catchall_c
    move-exception v1

    :goto_d
    move-object v2, p0

    :goto_e
    iget-boolean v0, v6, LX/09B6;->A03:Z

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/0BrR;->A00(LX/0coa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0gBx;->A01(Ljava/lang/String;)V

    :cond_f
    invoke-direct {v8, p0, v10, v2}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0coa;LX/0gBx;Ljava/lang/String;)V

    throw v1
.end method

.method public static final A09(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v1, 0x8

    instance-of v0, p1, LX/0rxO;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0rxO;

    iget v0, v5, LX/0rxO;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rxO;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rxO;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0rxO;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rxO;

    invoke-direct {v5, p0, p1}, LX/0rxO;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput v1, v5, LX/0rxO;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0xEl;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "binding.deliveryResult() threw; next withElement will retry"

    const-string v0, "EMSElementManagerImpl"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/0pPw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pPw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A0A(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xf

    instance-of v0, p1, LX/0sAo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0sAo;

    iget v1, v0, LX/0sAo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0sAo;

    iget v2, v6, LX/0sAo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sAo;->A00:I

    :goto_0
    iget-object v1, v6, LX/0sAo;->A05:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0sAo;->A00:I

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v9, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0sAo;

    invoke-direct {v6, p0, p1, v3}, LX/0sAo;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0sAo;->A04:Ljava/lang/Object;

    check-cast v4, LX/18bz;

    iget-object v3, v6, LX/0sAo;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p3, v6, LX/0sAo;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_4
    iget-object v4, v6, LX/0sAo;->A04:Ljava/lang/Object;

    check-cast v4, LX/18bz;

    iget-object v3, v6, LX/0sAo;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p3, v6, LX/0sAo;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0D:LX/07mo;

    const/4 v0, 0x3

    new-instance v1, LX/0sAt;

    invoke-direct {v1, p2, v5, v0}, LX/0sAt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v4

    :goto_1
    :try_start_1
    invoke-static {p3, v3, v4, v6, v9}, LX/0sAo;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0sAo;I)V

    move-object v0, v4

    check-cast v0, LX/0P77;

    invoke-virtual {v0, v6}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v2

    goto :goto_3

    :catch_2
    move-exception v2

    :goto_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_3
    move-object v0, v4

    check-cast v0, LX/0P77;

    invoke-virtual {v0}, LX/0P77;->A0C()Ljava/lang/Object;

    move-result-object v1

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_7

    move-object v1, v5

    :cond_7
    if-eqz v1, :cond_8

    :try_start_4
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_8
    invoke-interface {v4, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v2
.end method

.method private final A0B(LX/0coa;LX/0gBx;Ljava/lang/String;)V
    .locals 6

    const-string v0, "released_in_flight"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0F:LX/08JZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_0

    const-string v1, "released_by"

    iget-object v0, v0, LX/08JZ;->A00:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v3, p3

    iget-object v0, p2, LX/0gBx;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/4 v4, 0x2

    iget-object v2, p2, LX/0gBx;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p2, LX/0gBx;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_a

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p2, LX/0gBx;->A03:Ljava/lang/Integer;

    if-nez p1, :cond_3

    iget-object v3, p2, LX/0gBx;->A02:LX/0n0x;

    iget v1, p2, LX/0gBx;->A00:I

    const v0, 0xea02e94

    goto :goto_0

    :cond_3
    sget-object v0, LX/0coa;->A05:LX/0coa;

    if-ne p1, v0, :cond_4

    iget-object v4, p2, LX/0gBx;->A02:LX/0n0x;

    iget v3, p2, LX/0gBx;->A00:I

    const v1, 0xea02e94

    goto :goto_1

    :cond_4
    if-nez p3, :cond_5

    iget-object v0, p2, LX/0gBx;->A02:LX/0n0x;

    invoke-virtual {v0}, LX/0n0x;->A02()LX/0igB;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0igB;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->unnamedFailureReason:Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p2, LX/0gBx;->A02:LX/0n0x;

    iget v5, p2, LX/0gBx;->A00:I

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v4, 0xea02e94

    goto :goto_2

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p2, LX/0gBx;->A03:Ljava/lang/Integer;

    if-nez p1, :cond_7

    iget-object v3, p2, LX/0gBx;->A02:LX/0n0x;

    iget v1, p2, LX/0gBx;->A00:I

    const v0, 0xea00aa4

    :goto_0
    invoke-static {v3, v0, v1, v4}, LX/0n0x;->A01(LX/0n0x;IIS)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/0coa;->A05:LX/0coa;

    if-ne p1, v0, :cond_8

    iget-object v4, p2, LX/0gBx;->A02:LX/0n0x;

    iget v3, p2, LX/0gBx;->A00:I

    const v1, 0xea00aa4

    :goto_1
    const/4 v0, 0x4

    invoke-static {v4, v1, v3, v0}, LX/0n0x;->A01(LX/0n0x;IIS)V

    goto :goto_3

    :cond_8
    if-nez p3, :cond_9

    iget-object v0, p2, LX/0gBx;->A02:LX/0n0x;

    invoke-virtual {v0}, LX/0n0x;->A02()LX/0igB;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0igB;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->unnamedFailureReason:Ljava/lang/String;

    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, p2, LX/0gBx;->A02:LX/0n0x;

    iget v5, p2, LX/0gBx;->A00:I

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v4, 0xea00aa4

    :goto_2
    iget-object v1, v0, LX/0n0x;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_a

    sget-object v0, LX/0igB;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0igB;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0igB;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->failureReasonAnnotation:Ljava/lang/String;

    invoke-interface {v1, v4, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_3
    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    if-nez p1, :cond_c

    iget-object v3, p2, LX/0gBx;->A02:LX/0n0x;

    iget v2, p2, LX/0gBx;->A00:I

    const v1, 0xea00001

    const/4 v0, 0x2

    goto :goto_7

    :cond_c
    sget-object v0, LX/0coa;->A05:LX/0coa;

    if-ne p1, v0, :cond_d

    iget-object v3, p2, LX/0gBx;->A02:LX/0n0x;

    iget v2, p2, LX/0gBx;->A00:I

    const v1, 0xea00001

    goto :goto_6

    :cond_d
    if-nez p3, :cond_e

    iget-object v0, p2, LX/0gBx;->A02:LX/0n0x;

    invoke-virtual {v0}, LX/0n0x;->A02()LX/0igB;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0igB;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->unnamedFailureReason:Ljava/lang/String;

    if-nez v3, :cond_e

    goto :goto_5

    :cond_e
    iget-object v0, p2, LX/0gBx;->A02:LX/0n0x;

    iget v4, p2, LX/0gBx;->A00:I

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v2, 0xea00001

    goto :goto_4

    :cond_f
    iget-object v0, p2, LX/0gBx;->A02:LX/0n0x;

    iget v4, p2, LX/0gBx;->A00:I

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v2, 0xea0286d

    :goto_4
    iget-object v1, v0, LX/0n0x;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_11

    sget-object v0, LX/0igB;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0igB;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0igB;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->failureReasonAnnotation:Ljava/lang/String;

    invoke-interface {v1, v2, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_5

    :cond_10
    const/4 v4, 0x2

    if-nez p1, :cond_12

    iget-object v2, p2, LX/0gBx;->A02:LX/0n0x;

    iget v1, p2, LX/0gBx;->A00:I

    const v0, 0xea0286d

    invoke-static {v2, v0, v1, v4}, LX/0n0x;->A01(LX/0n0x;IIS)V

    :cond_11
    :goto_5
    const-string v0, "released_before_call"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_8

    :cond_12
    sget-object v0, LX/0coa;->A05:LX/0coa;

    if-ne p1, v0, :cond_13

    iget-object v3, p2, LX/0gBx;->A02:LX/0n0x;

    iget v2, p2, LX/0gBx;->A00:I

    const v1, 0xea0286d

    :goto_6
    const/4 v0, 0x4

    :goto_7
    invoke-static {v3, v1, v2, v0}, LX/0n0x;->A01(LX/0n0x;IIS)V

    goto :goto_5

    :cond_13
    if-nez p3, :cond_f

    iget-object v0, p2, LX/0gBx;->A02:LX/0n0x;

    invoke-virtual {v0}, LX/0n0x;->A02()LX/0igB;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0igB;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->unnamedFailureReason:Ljava/lang/String;

    if-nez v3, :cond_f

    goto :goto_5

    :goto_8
    :try_start_2
    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0F:LX/08JZ;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_14

    sget-object v0, LX/0QWv;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-void
.end method

.method public static A0C(Ljava/util/Iterator;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/17hz;

    invoke-interface {p0}, LX/17hz;->close()V

    return-void
.end method

.method private final A0D(LX/0gBx;)Z
    .locals 2

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0F:LX/08JZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v1, "released_by"

    iget-object v0, v0, LX/08JZ;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final A0E(LX/08JZ;)V
    .locals 3

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0F:LX/08JZ;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0F:LX/08JZ;

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04:LX/0jMQ;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v1, LX/0jMQ;->A00:Z

    iget-object v0, v1, LX/0jMQ;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0D:LX/07mo;

    iget-object v1, p1, LX/08JZ;->A00:Ljava/lang/String;

    const-string v0, "EMSElementManagerImpl released by "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :try_start_2
    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A00:LX/00ma;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catch_0
    :cond_1
    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
