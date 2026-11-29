.class public final Lcom/meta/arfx/ems/core/EMSElementManagerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ll;

.field public A01:LX/000F;

.field public A02:LX/09Of;

.field public A03:LX/0gZN;

.field public A04:LX/0mEk;

.field public A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

.field public A06:LX/08n8;

.field public A07:LX/0MxV;

.field public A08:LX/0AlK;

.field public A09:LX/0nrC;

.field public A0A:Ljava/util/concurrent/Executor;

.field public A0B:Ljava/util/concurrent/locks/ReentrantLock;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:LX/07to;

.field public A0E:LX/0LhC;

.field public A0F:LX/05Lo;


# direct methods
.method private final A00(LX/0bLZ;LX/1can;LX/0mbW;I)LX/0mTy;
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p2}, LX/1can;->close()V

    new-instance v2, LX/0tcK;

    invoke-direct {v2, p1}, LX/0tcK;-><init>(LX/0bLZ;)V

    const-string v1, "prepared_content_unproven"

    :goto_0
    new-instance v0, LX/0mTy;

    invoke-direct {v0, v2, v1}, LX/0mTy;-><init>(LX/1NAF;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->annotationKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->annotationValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0tbz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0tbz;->A00:LX/1can;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {p2}, LX/1can;->close()V

    throw v0
.end method

.method public static final A01(LX/0geE;LX/08n6;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;Z)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const/16 p0, 0x0

    const/4 v6, 0x7

    move-object/from16 v7, p3

    instance-of v0, v7, LX/1CAK;

    move-object/from16 v2, p2

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/1CAK;

    iget v0, v4, LX/1CAK;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v4, LX/1CAK;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_0

    sub-int/2addr v5, v3

    iput v5, v4, LX/1CAK;->A00:I

    :goto_0
    iget-object v9, v4, LX/1CAK;->A02:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/1CAK;->A00:I

    const-string v22, "EMSElementManagerImpl"

    const-string v21, "first"

    const-string v20, "next"

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1CAK;

    invoke-direct {v4, v2, v7, v6}, LX/1CAK;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v6, v4, LX/1CAK;->A04:Ljava/lang/Object;

    iget-object v3, v4, LX/1CAK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mbW;

    iget-object v1, v4, LX/1CAK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0geE;

    :try_start_0
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1c
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v3, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A03:LX/0gZN;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v0}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02(LX/0gZN;Ljava/lang/Integer;)LX/0mbW;

    move-result-object v3

    invoke-virtual {v3}, LX/0mbW;->A01()V

    move-object/from16 v5, v20

    if-nez v1, :cond_3

    move-object/from16 v5, v21

    :cond_3
    const-string v0, "page"

    invoke-virtual {v3, v0, v5}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v17, p4

    if-nez v1, :cond_4

    if-nez p4, :cond_4

    const-string v5, "cached_fallback"

    const-string v0, "off"

    invoke-virtual {v3, v5, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v0, p1

    if-eqz p1, :cond_5

    iget-object v6, v0, LX/08n6;->A01:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    invoke-static {}, LX/0jCk;->A00()Ljava/lang/String;

    move-result-object v6

    :cond_6
    const/16 v0, 0x71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x413

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-direct {v2, v3}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(LX/0mbW;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1b
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v6, LX/0bLZ;->A08:LX/0bLZ;
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v5, "released_before_call"
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v0, LX/0tbg;

    invoke-direct {v0, v6}, LX/0tbg;-><init>(LX/0bLZ;)V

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
    iget-object v8, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A02:LX/09Of;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->Companion:Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade$Companion;

    iget-object v0, v8, LX/09Of;->A00:LX/0bH0;

    invoke-static {v0}, LX/0mlB;->A01(LX/0bH0;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/09Of;->A01:Ljava/lang/String;

    iget-object v12, v1, LX/0geE;->A01:Ljava/lang/String;

    new-instance v11, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;

    invoke-direct {v11, v5, v0, v12}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0geE;->A00:LX/09Of;

    iget-object v0, v5, LX/09Of;->A00:LX/0bH0;

    invoke-static {v0}, LX/0mlB;->A01(LX/0bH0;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v5, LX/09Of;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0geE;->A02:Ljava/lang/String;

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
    sget-object v6, LX/0bLZ;->A07:LX/0bLZ;

    goto :goto_2

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "EMSMappings"

    const-string v0, "unrecognized EmsCoreFailureCategory %d"

    invoke-static {v1, v0, v4}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "the core named a failure category the bindings do not mirror"

    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v6, LX/0bLZ;->A08:LX/0bLZ;

    :goto_2
    iget-object v5, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;->reason:Ljava/lang/String;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_5
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v0, LX/0tbg;

    invoke-direct {v0, v6}, LX/0tbg;-><init>(LX/0bLZ;)V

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

    invoke-direct/range {v11 .. v17}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;-><init>(LX/0geE;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;Z)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_17
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_13
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_1b
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iput-object v1, v4, LX/1CAK;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/1CAK;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/1CAK;->A04:Ljava/lang/Object;

    iput v7, v4, LX/1CAK;->A00:I
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_1b
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    const/16 v5, 0x65

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v5}, LX/0HaG;-><init>(I)V

    invoke-static {v2, v4, v8, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0A(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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
    check-cast v9, LX/1NAZ;

    instance-of v0, v9, LX/0tdO;

    if-eqz v0, :cond_22

    check-cast v9, LX/0tdO;

    iget-object v10, v9, LX/0tdO;->A00:LX/0gmw;

    iget v5, v10, LX/0gmw;->A00:I

    if-lez v5, :cond_c
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_f
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    const-string v0, "dropped_records"

    invoke-static {v3, v0, v5}, LX/0mbW;->A00(LX/0mbW;Ljava/lang/String;I)V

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
    iget-object v0, v9, LX/0tdO;->A01:Ljava/lang/Integer;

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
    iget-object v8, v9, LX/0tdO;->A02:Ljava/lang/Long;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "cache_leg"

    invoke-virtual {v3, v0, v5}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_f

    const-string v5, "served_from_cache"

    const-string v0, "true"

    invoke-virtual {v3, v5, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0091;->A07(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "cache_age_s"

    invoke-virtual {v3, v0, v5}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v9, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04:LX/0mEk;

    iget-object v0, v10, LX/0gmw;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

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

    check-cast v0, LX/0hCc;

    if-eqz v1, :cond_11

    iget-object v5, v0, LX/0hCc;->A02:Ljava/lang/String;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v0, v1, LX/0geE;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hCc;

    iget-object v0, v0, LX/0hCc;->A05:Ljava/util/List;

    invoke-static {v0, v8}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_13
    invoke-static {v1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :try_start_f
    invoke-virtual {v9, v8, v0}, LX/0mEk;->A00(Ljava/util/List;Z)V

    iget-object v11, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A02:LX/09Of;

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0gmw;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hCc;

    iget-object v12, v5, LX/0hCc;->A04:Ljava/lang/String;

    if-nez v12, :cond_14

    iget-object v12, v5, LX/0hCc;->A02:Ljava/lang/String;

    :cond_14
    iget-object v0, v5, LX/0hCc;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hDA;

    iget-object v0, v9, LX/0hDA;->A00:LX/0ghs;

    iget-object v0, v0, LX/0ghs;->A00:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v14, v9, LX/0hDA;->A05:Ljava/lang/String;

    if-nez v14, :cond_15

    move-object v14, v0

    :cond_15
    iget-object v0, v9, LX/0hDA;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gmy;

    iget-object v0, v9, LX/0gmy;->A00:Ljava/lang/Integer;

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
    iget-object v0, v9, LX/0gmy;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0gmR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0gmR;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/0gmR;->A01:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0h0l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v9, LX/0h0l;->A00:Ljava/lang/String;

    iput-object v14, v9, LX/0h0l;->A01:Ljava/lang/String;

    iput-object v13, v9, LX/0h0l;->A02:Ljava/util/List;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    iget-object v0, v5, LX/0hCc;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->nextPageFromCursor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a

    iget-object v0, v5, LX/0hCc;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0geE;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0geE;->A00:LX/09Of;

    iput-object v0, v14, LX/0geE;->A01:Ljava/lang/String;

    iput-object v9, v14, LX/0geE;->A02:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v13, v5, LX/0hCc;->A02:Ljava/lang/String;

    iget v9, v5, LX/0hCc;->A00:I

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0hCH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0hCH;->A03:Ljava/lang/String;

    iput-object v10, v5, LX/0hCH;->A04:Ljava/util/List;

    iput-object v14, v5, LX/0hCH;->A01:LX/0geE;

    iput-object v13, v5, LX/0hCH;->A02:Ljava/lang/String;

    iput v9, v5, LX/0hCH;->A00:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1a
    const/4 v14, 0x0

    goto :goto_d

    :goto_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz v1, :cond_1d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0hCH;

    iget-object v5, v0, LX/0hCH;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0geE;->A01:Ljava/lang/String;

    invoke-static {v5, v0, v8, v10}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_1c
    move-object v8, v10

    :cond_1d
    const-string v10, "element_count"

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hCH;

    iget-object v0, v0, LX/0hCH;->A04:Ljava/util/List;

    invoke-static {v0, v5}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v5

    goto :goto_10

    :cond_1e
    invoke-static {v3, v10, v5}, LX/0mbW;->A00(LX/0mbW;Ljava/lang/String;I)V

    const-string v5, "group_count"

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v5, v0}, LX/0mbW;->A00(LX/0mbW;Ljava/lang/String;I)V

    iget-object v11, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A08:LX/0AlK;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hCH;

    iget-object v0, v0, LX/0hCH;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h0l;

    iget-object v0, v0, LX/0h0l;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    invoke-static {v9, v10}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_20
    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v11, LX/0AlK;->A01:LX/0KxV;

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

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_21
    :try_start_11
    monitor-exit v7

    new-instance v7, LX/0tbd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0tbd;->A00:Ljava/util/List;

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

    :cond_22
    :try_start_12
    const/4 v8, 0x0

    instance-of v0, v9, LX/0tdM;

    if-eqz v0, :cond_24

    check-cast v9, LX/0tdM;

    iget-object v7, v9, LX/0tdM;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_23

    sget-object v6, LX/0bLZ;->A08:LX/0bLZ;

    goto :goto_14

    :cond_23
    sget-object v6, LX/0bLZ;->A06:LX/0bLZ;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_e
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_14
    :try_start_13
    invoke-static {v7}, LX/0oAl;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    new-instance v7, LX/0tbg;

    invoke-direct {v7, v6}, LX/0tbg;-><init>(LX/0bLZ;)V

    goto/16 :goto_1b
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/LinkageError; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_24
    :try_start_15
    instance-of v0, v9, LX/0tdL;

    if-eqz v0, :cond_26

    iget-object v5, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04:LX/0mEk;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v5, v0, v7}, LX/0mEk;->A00(Ljava/util/List;Z)V

    check-cast v9, LX/0tdL;

    sget-object v6, LX/0bLZ;->A08:LX/0bLZ;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_e
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/LinkageError; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0oAl;->A00:Ljava/util/Map;

    iget-object v0, v9, LX/0tdL;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_25

    const-string v5, "catalog_request_rejected"
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :cond_25
    :try_start_17
    new-instance v7, LX/0tbg;

    invoke-direct {v7, v6}, LX/0tbg;-><init>(LX/0bLZ;)V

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

    :cond_26
    :try_start_18
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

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

    if-eqz v1, :cond_27

    move-object/from16 v21, v20

    :cond_27
    move-object/from16 v1, v21

    move-object/from16 v0, p0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v7, v4, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, LX/0bLZ;->A08:LX/0bLZ;

    const-string v5, "catalog_exception"
    :try_end_19
    .catch Ljava/lang/LinkageError; {:try_start_19 .. :try_end_19} :catch_16
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    new-instance v7, LX/0tbg;

    invoke-direct {v7, v6}, LX/0tbg;-><init>(LX/0bLZ;)V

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
    sget-object v6, LX/0bLZ;->A05:LX/0bLZ;

    invoke-virtual {v4}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v5, "released_in_flight"
    :try_end_1b
    .catch Ljava/lang/LinkageError; {:try_start_1b .. :try_end_1b} :catch_1a
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    new-instance v7, LX/0tbg;

    invoke-direct {v7, v6}, LX/0tbg;-><init>(LX/0bLZ;)V

    goto :goto_1b
    :try_end_1c
    .catch Ljava/lang/LinkageError; {:try_start_1c .. :try_end_1c} :catch_19
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :goto_1a
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1b
    invoke-direct {v2, v6, v3, v5}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0bLZ;LX/0mbW;Ljava/lang/String;)V

    return-object v7

    :cond_28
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

    invoke-static {v0, v7, v4, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    sget-object v6, LX/0bLZ;->A08:LX/0bLZ;

    :goto_1f
    invoke-static {v4}, LX/0oAl;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0tbg;

    invoke-direct {v0, v6}, LX/0tbg;-><init>(LX/0bLZ;)V

    goto :goto_20

    :cond_29
    sget-object v6, LX/0bLZ;->A06:LX/0bLZ;

    goto :goto_1f
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :goto_20
    invoke-direct {v2, v6, v3, v5}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0bLZ;LX/0mbW;Ljava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_21

    :catchall_3
    move-exception v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_21
    invoke-direct {v2, v6, v3, v5}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0bLZ;LX/0mbW;Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/1can;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0MxV;LX/0mbW;LX/0hCd;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p6

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    move/from16 v20, p7

    move-object/from16 v3, p2

    move-object/from16 v2, p0

    instance-of v0, v6, LX/1Bhl;

    move-object/from16 v8, p1

    if-eqz v0, :cond_41

    move-object v0, v6

    check-cast v0, LX/1Bhl;

    iget v5, v0, LX/1Bhl;->A01:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_41

    sub-int/2addr v5, v4

    iput v5, v0, LX/1Bhl;->A01:I

    :goto_0
    iget-object v4, v0, LX/1Bhl;->A0F:Ljava/lang/Object;

    sget-object v18, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/1Bhl;->A01:I

    const/16 v17, 0x4

    const/4 v15, 0x3

    const/16 p4, 0x2

    const/16 p3, 0x1

    if-eqz v5, :cond_4

    const/4 v1, 0x1

    if-eq v5, v1, :cond_c

    const/4 v1, 0x2

    if-eq v5, v1, :cond_3

    if-eq v5, v15, :cond_2

    const/4 v1, 0x4

    if-eq v5, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    iget v1, v0, LX/1Bhl;->A00:I

    move/from16 v19, v1

    iget-boolean v1, v0, LX/1Bhl;->A0E:Z

    move/from16 v20, v1

    iget-object v9, v0, LX/1Bhl;->A05:Ljava/lang/Object;

    check-cast v9, LX/0h0M;

    iget-object v8, v0, LX/1Bhl;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v1, v0, LX/1Bhl;->A0D:Ljava/lang/Object;

    check-cast v1, LX/0tcQ;

    iget-object v6, v0, LX/1Bhl;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v0, LX/1Bhl;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v3, v0, LX/1Bhl;->A08:Ljava/lang/Object;

    check-cast v3, LX/0MxV;

    iget-object v2, v0, LX/1Bhl;->A02:Ljava/lang/Object;

    check-cast v2, LX/1can;

    goto/16 :goto_1a

    :cond_2
    iget v1, v0, LX/1Bhl;->A00:I

    move/from16 v19, v1

    iget-boolean v1, v0, LX/1Bhl;->A0E:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/1Bhl;->A0D:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Ljava/util/List;

    iget-object v6, v0, LX/1Bhl;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v0, LX/1Bhl;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v3, v0, LX/1Bhl;->A08:Ljava/lang/Object;

    check-cast v3, LX/0MxV;

    iget-object v2, v0, LX/1Bhl;->A02:Ljava/lang/Object;

    check-cast v2, LX/1can;

    goto/16 :goto_12

    :cond_3
    iget v1, v0, LX/1Bhl;->A00:I

    move/from16 v19, v1

    iget-boolean v1, v0, LX/1Bhl;->A0E:Z

    move/from16 v20, v1

    iget-object v12, v0, LX/1Bhl;->A07:Ljava/lang/Object;

    check-cast v12, LX/0h0M;

    iget-object v10, v0, LX/1Bhl;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/1Bhl;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v1, v0, LX/1Bhl;->A04:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Ljava/util/Collection;

    iget-object v6, v0, LX/1Bhl;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v0, LX/1Bhl;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v9, v0, LX/1Bhl;->A09:Ljava/lang/Object;

    check-cast v9, LX/0mbW;

    iget-object v3, v0, LX/1Bhl;->A08:Ljava/lang/Object;

    check-cast v3, LX/0MxV;

    iget-object v7, v0, LX/1Bhl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0hCd;

    iget-object v2, v0, LX/1Bhl;->A02:Ljava/lang/Object;

    check-cast v2, LX/1can;

    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0MxV;->A05:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_1
    iget-object v1, v3, LX/0MxV;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_5

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    monitor-exit v4

    invoke-interface {v2}, LX/1can;->CbA()LX/0hCx;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v6, v1, LX/0hCx;->A06:Ljava/util/List;

    if-nez v6, :cond_7

    :cond_6
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0h0M;

    iget-object v1, v1, LX/0h0M;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/1can;->BEL(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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

    move-result-object v4

    check-cast v4, LX/0h0M;

    iget-object v1, v4, LX/0h0M;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_b

    iget-object v1, v4, LX/0h0M;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/1can;->BEL(Ljava/lang/String;)Ljava/io/File;

    move-result-object v22

    if-eqz v22, :cond_b

    iget-object v11, v8, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A09:LX/0nrC;

    iput-object v2, v0, LX/1Bhl;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/1Bhl;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/1Bhl;->A08:Ljava/lang/Object;

    iput-object v9, v0, LX/1Bhl;->A09:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v5, v0, LX/1Bhl;->A0A:Ljava/lang/Object;

    iput-object v10, v0, LX/1Bhl;->A0B:Ljava/lang/Object;

    iput-object v6, v0, LX/1Bhl;->A0C:Ljava/lang/Object;

    iput-object v4, v0, LX/1Bhl;->A0D:Ljava/lang/Object;

    iput-object v4, v0, LX/1Bhl;->A04:Ljava/lang/Object;

    move/from16 v1, v20

    iput-boolean v1, v0, LX/1Bhl;->A0E:Z

    move/from16 v1, p3

    iput v1, v0, LX/1Bhl;->A01:I

    iget-object v12, v3, LX/0MxV;->A0C:LX/0fhm;

    new-instance v1, LX/0giQ;

    move-object/from16 v26, v4

    move/from16 v27, p3

    move-object/from16 v21, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    invoke-direct/range {v21 .. v27}, LX/0giQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v12, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v18

    if-ne v4, v1, :cond_d

    return-object v18

    :cond_c
    iget-boolean v1, v0, LX/1Bhl;->A0E:Z

    move/from16 v20, v1

    iget-object v6, v0, LX/1Bhl;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v10, v0, LX/1Bhl;->A0B:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, v0, LX/1Bhl;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v9, v0, LX/1Bhl;->A09:Ljava/lang/Object;

    check-cast v9, LX/0mbW;

    iget-object v3, v0, LX/1Bhl;->A08:Ljava/lang/Object;

    check-cast v3, LX/0MxV;

    iget-object v7, v0, LX/1Bhl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0hCd;

    iget-object v2, v0, LX/1Bhl;->A02:Ljava/lang/Object;

    check-cast v2, LX/1can;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/0bLZ;

    if-eqz v4, :cond_b

    new-instance v2, LX/0c0Z;

    invoke-direct {v2, v4}, LX/0c0Z;-><init>(LX/0bLZ;)V

    throw v2

    :cond_e
    const/16 v20, 0x0

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    :try_start_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    const/16 v19, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_2
    :try_start_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LX/0h0M;

    iget-object v4, v12, LX/0h0M;->A00:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_12

    if-eqz v20, :cond_11

    iget-object v13, v3, LX/0MxV;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iput-object v2, v0, LX/1Bhl;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/1Bhl;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/1Bhl;->A08:Ljava/lang/Object;

    iput-object v9, v0, LX/1Bhl;->A09:Ljava/lang/Object;

    iput-object v5, v0, LX/1Bhl;->A0A:Ljava/lang/Object;

    iput-object v1, v0, LX/1Bhl;->A0B:Ljava/lang/Object;

    iput-object v6, v0, LX/1Bhl;->A0C:Ljava/lang/Object;

    iput-object v1, v0, LX/1Bhl;->A0D:Ljava/lang/Object;

    move-object/from16 v4, v21

    iput-object v4, v0, LX/1Bhl;->A04:Ljava/lang/Object;

    iput-object v11, v0, LX/1Bhl;->A05:Ljava/lang/Object;

    iput-object v10, v0, LX/1Bhl;->A06:Ljava/lang/Object;

    iput-object v12, v0, LX/1Bhl;->A07:Ljava/lang/Object;

    move/from16 v4, v20

    iput-boolean v4, v0, LX/1Bhl;->A0E:Z

    move/from16 v4, v19

    iput v4, v0, LX/1Bhl;->A00:I

    move/from16 v4, p4

    iput v4, v0, LX/1Bhl;->A01:I

    move/from16 v4, p3

    invoke-static {v13, v1, v14, v0, v4}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v13, v18

    if-ne v4, v13, :cond_10

    goto/16 :goto_1f

    :cond_10
    :goto_3
    check-cast v4, LX/1dA1;

    if-eqz v4, :cond_11

    iget-object v10, v12, LX/0h0M;->A00:Ljava/lang/String;

    invoke-interface {v6, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v12, LX/0h0M;->A02:Ljava/lang/String;

    invoke-interface {v6, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_11
    move-object/from16 v4, v21

    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    sget-object v1, LX/0bLZ;->A03:LX/0bLZ;

    new-instance v0, LX/0c0Z;

    invoke-direct {v0, v1}, LX/0c0Z;-><init>(LX/0bLZ;)V

    goto/16 :goto_15

    :cond_13
    check-cast v21, Ljava/util/List;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3b

    iget-object v12, v8, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v13, v8, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0E:LX/0LhC;

    if-eqz v20, :cond_14

    iget-object v10, v3, LX/0MxV;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    sget-object v8, LX/0kEk;->A00:LX/0mHb;

    const/16 v11, 0x31

    new-instance v4, LX/0vmm;

    invoke-direct {v4, v11}, LX/0vmm;-><init>(I)V

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iput-object v8, v11, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A01:LX/0mHb;

    iput-object v4, v11, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_14
    const/4 v11, 0x0

    :goto_4
    :try_start_4
    sget-object v10, LX/0nrC;->A00:LX/0nrC;

    sget-object v8, LX/0kEl;->A00:LX/0mHb;

    invoke-static {v12, v9, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A01:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput-object v9, v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0mbW;

    iput-object v13, v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A05:LX/0LhC;

    iput-object v10, v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A02:LX/0nrC;

    iput-object v8, v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04:LX/0mHb;

    iput-object v11, v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v8, v7, LX/0hCd;->A02:LX/0mWm;

    iget-object v8, v8, LX/0mWm;->A02:LX/1UAL;

    invoke-interface {v8}, LX/1UAL;->CRA()LX/0gi2;

    move-result-object v9

    const/16 p2, 0x0

    move/from16 v8, p2

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    move/from16 v8, p3

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0h0M;

    iget-object v13, v8, LX/0h0M;->A02:Ljava/lang/String;

    iget-object v12, v8, LX/0h0M;->A00:Ljava/lang/String;

    invoke-static {v12, v5}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v8, LX/0h0M;->A01:Ljava/lang/String;

    move/from16 v8, p2

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v8, p3

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0hBu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0hBu;->A03:Ljava/lang/String;

    iput-object v12, v9, LX/0hBu;->A01:Ljava/lang/String;

    iput-object v11, v9, LX/0hBu;->A00:Ljava/lang/String;

    iput-object v10, v9, LX/0hBu;->A02:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    move-object/from16 v8, p1

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    const/4 v14, 0x0

    if-eqz v20, :cond_16

    move-object v14, v7

    :cond_16
    iput-object v2, v0, LX/1Bhl;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/1Bhl;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/1Bhl;->A08:Ljava/lang/Object;

    iput-object v1, v0, LX/1Bhl;->A09:Ljava/lang/Object;

    iput-object v5, v0, LX/1Bhl;->A0A:Ljava/lang/Object;

    iput-object v1, v0, LX/1Bhl;->A0B:Ljava/lang/Object;

    iput-object v6, v0, LX/1Bhl;->A0C:Ljava/lang/Object;

    move-object/from16 v7, v21

    iput-object v7, v0, LX/1Bhl;->A0D:Ljava/lang/Object;

    iput-object v1, v0, LX/1Bhl;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/1Bhl;->A05:Ljava/lang/Object;

    iput-object v1, v0, LX/1Bhl;->A06:Ljava/lang/Object;

    iput-object v1, v0, LX/1Bhl;->A07:Ljava/lang/Object;

    move/from16 v7, v20

    iput-boolean v7, v0, LX/1Bhl;->A0E:Z

    move/from16 v7, v19

    iput v7, v0, LX/1Bhl;->A00:I

    iput v15, v0, LX/1Bhl;->A01:I

    const/16 v8, 0xb

    const/16 v7, 0x2a

    new-instance v12, LX/1CAK;

    invoke-direct {v12, v4, v0, v8, v7}, LX/1CAK;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iget-object v8, v12, LX/1CAK;->A02:Ljava/lang/Object;

    iget v7, v12, LX/1CAK;->A00:I

    if-eqz v7, :cond_18

    const/4 v1, 0x1

    if-eq v7, v1, :cond_17

    goto/16 :goto_14

    :cond_17
    iget-object v7, v12, LX/1CAK;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, v12, LX/1CAK;->A03:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/util/List;

    iget-object v11, v12, LX/1CAK;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    goto/16 :goto_f

    :cond_18
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hBu;

    iget-object v9, v10, LX/0hBu;->A01:Ljava/lang/String;

    iget-object v7, v10, LX/0hBu;->A03:Ljava/lang/String;

    filled-new-array {v9, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_1e

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1e

    :cond_1a
    invoke-static {v9}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A06(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1b

    sget-object v9, LX/0bLZ;->A08:LX/0bLZ;

    const-string v11, "asset_member"

    const-string v12, "member_key_not_contained"

    :goto_7
    move-object v8, v10

    move-object v10, v4

    move-object v13, v1

    invoke-static/range {v8 .. v13}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v4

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

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    sget-object v9, LX/0bLZ;->A03:LX/0bLZ;

    const-string v11, "asset_fetch"

    const-string v12, "duplicate_asset_identifier"

    goto :goto_7

    :cond_1e
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-static {v15}, LX/021Q;->A05(Ljava/util/Iterator;)I

    move-result v13

    if-nez v13, :cond_1f

    sget-object v9, LX/0bLZ;->A03:LX/0bLZ;

    const-string v11, "asset_fetch"

    const-string v12, "invalid_asset_identifier"

    goto :goto_7

    :cond_20
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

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

    check-cast v15, LX/0hBu;

    iget-object v7, v15, LX/0hBu;->A01:Ljava/lang/String;

    move-object/from16 p6, v7

    move/from16 v8, p2

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/1can;->BEL(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_21

    sget-object v10, LX/0tbQ;->A00:LX/0tbQ;

    sget-object v23, LX/0bOR;->A06:LX/0bOR;

    sget-object v22, LX/0bNf;->A04:LX/0bNf;

    const-string v8, ""

    new-instance v7, LX/0mVc;

    move-object v9, v8

    move/from16 v8, p2

    invoke-direct {v7, v9, v8, v1}, LX/0mVc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, LX/0mVk;

    move-object/from16 v9, v23

    move-object/from16 v8, v22

    invoke-direct {v13, v7, v10, v9, v8}, LX/0mVk;-><init>(LX/0mVc;LX/1NAA;LX/0bOR;LX/0bNf;)V

    new-instance v8, LX/0tbW;

    invoke-direct {v8, v13}, LX/0tbW;-><init>(LX/0mVk;)V

    :goto_9
    instance-of v7, v8, LX/0tbU;

    if-eqz v7, :cond_22

    check-cast v8, LX/0tbU;

    iget-object v8, v8, LX/0tbU;->A00:Ljava/lang/Object;

    move-object/from16 v7, v16

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p6

    invoke-virtual {v11, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v15, LX/0hBu;->A03:Ljava/lang/String;

    invoke-virtual {v11, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p0

    move-object/from16 v7, p6

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0mbW;

    move-object/from16 v7, v24

    invoke-virtual {v8, v7}, LX/0mbW;->A03(Ljava/lang/String;)V

    goto :goto_8

    :cond_21
    new-instance v7, LX/0tbb;

    invoke-direct {v7, v8}, LX/0tbb;-><init>(Ljava/io/File;)V

    new-instance v8, LX/0tbU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0tbU;->A00:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_22
    :try_start_b
    instance-of v7, v8, LX/0tbW;

    if-eqz v7, :cond_24

    check-cast v8, LX/0tbW;

    iget-object v7, v8, LX/0tbW;->A00:LX/0mVk;

    invoke-static {v7}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A05(LX/0mVk;)Z

    move-result v7

    if-eqz v7, :cond_23

    move-object/from16 v7, v27

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_23
    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v8, LX/0bLZ;->A08:LX/0bLZ;

    const-string v10, "asset_member"

    const-string v11, "package_member_open_failed"

    move-object v7, v15

    move-object v9, v4

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v4

    goto/16 :goto_11

    :cond_24
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_25
    if-eqz v14, :cond_29

    iget-boolean v7, v14, LX/0hCd;->A05:Z

    if-nez v7, :cond_26

    iget-object v7, v14, LX/0hCd;->A03:Ljava/lang/Boolean;

    if-nez v7, :cond_26

    iget-object v7, v14, LX/0hCd;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_29
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_26
    :try_start_c
    move-object/from16 v8, p1

    move-object/from16 v7, p0

    invoke-static {v14, v8, v7}, LX/0nrC;->A00(LX/0hCd;Ljava/util/List;Ljava/util/List;)Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;

    move-result-object v10
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v9, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->error:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;

    if-eqz v9, :cond_28

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    iget-object v11, v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0mbW;

    const-string v8, "asset_plan_error_code"

    iget v7, v9, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->code:I

    invoke-static {v11, v8, v7}, LX/0mbW;->A00(LX/0mbW;Ljava/lang/String;I)V

    const-string v8, "asset_plan_error_phase"

    iget v7, v9, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->phase:I

    invoke-static {v11, v8, v7}, LX/0mbW;->A00(LX/0mbW;Ljava/lang/String;I)V

    const-string v7, "asset_plan_error_retry"

    iget v8, v9, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->retry:I

    invoke-static {v11, v7, v8}, LX/0mbW;->A00(LX/0mbW;Ljava/lang/String;I)V

    iget-object v7, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->metadataFailure:Ljava/lang/Integer;

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v7, "asset_plan_metadata_failure"

    invoke-static {v11, v7, v8}, LX/0mbW;->A00(LX/0mbW;Ljava/lang/String;I)V

    :cond_27
    invoke-static/range {p1 .. p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hBu;

    sget-object v8, LX/0bLZ;->A03:LX/0bLZ;

    const-string v10, "asset_fetch"

    const-string v11, "catalog_asset_plan_refused"

    move-object v9, v4

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v4

    goto/16 :goto_11

    :cond_28
    iget-object v7, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->entries:Ljava/util/List;

    invoke-static {v7}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-static {v8}, LX/0174;->A02(I)I

    move-result v8

    :try_start_e
    invoke-static {v8}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;

    iget-object v8, v7, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->key:Ljava/lang/String;

    iget v7, v7, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->sourceKind:I

    invoke-static {v7}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_0
    move-exception v1

    :try_start_f
    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    invoke-static/range {p1 .. p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hBu;

    sget-object v8, LX/0bLZ;->A08:LX/0bLZ;

    const-string v10, "asset_member"

    const-string v11, "ems_core_plan_failed"

    invoke-static {v1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v4

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v4

    goto/16 :goto_11

    :catch_1
    move-exception v1

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    invoke-static {v4, v1}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V

    invoke-static/range {p1 .. p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hBu;

    sget-object v8, LX/0bLZ;->A08:LX/0bLZ;

    const-string v10, "asset_member"

    const-string v11, "ems_core_native_load_failed"

    invoke-static {v1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v4

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v4

    goto/16 :goto_11

    :catch_2
    move-exception v0

    throw v0

    :cond_29
    const/4 v10, 0x0

    :cond_2a
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hBu;

    if-eqz v10, :cond_2b

    iget-object v8, v7, LX/0hBu;->A01:Ljava/lang/String;

    invoke-static {v8, v10}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v9, p4

    if-ne v8, v9, :cond_2c

    iget-object v8, v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    if-nez v8, :cond_2b

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v8, LX/0bLZ;->A03:LX/0bLZ;

    const-string v10, "asset_fetch"

    const-string v11, "catalog_asset_package_missing"

    move-object v9, v4

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v4

    goto/16 :goto_11

    :cond_2b
    move-object/from16 v8, v26

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0mbW;

    const-string v7, "asset_cache_miss"

    invoke-virtual {v8, v7}, LX/0mbW;->A03(Ljava/lang/String;)V

    goto :goto_b

    :cond_2c
    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v8, LX/0bLZ;->A03:LX/0bLZ;

    const-string v10, "asset_fetch"

    const-string v11, "catalog_asset_plan_refused"

    move-object v9, v4

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v4

    goto/16 :goto_11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_2d
    :try_start_10
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2e

    iget-object v9, v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0mbW;

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "asset_cache_hit_count"

    invoke-virtual {v9, v7, v8}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "asset_cache_miss_count"

    invoke-virtual {v9, v7, v8}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v15

    if-eqz v14, :cond_32

    iget-object v7, v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    if-eqz v7, :cond_32
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v9, v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A02:LX/0nrC;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v8

    move-object/from16 v7, p1

    invoke-virtual {v9, v14, v7, v8}, LX/0nrC;->A01(LX/0hCd;Ljava/util/List;Ljava/util/Set;)Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;

    move-result-object v8

    iget-object v7, v8, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->error:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;

    if-eqz v7, :cond_2f

    move-object/from16 v1, v16

    invoke-static {v4, v1}, LX/0tcS;->A00(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/util/List;)LX/0tcS;

    move-result-object v4

    goto/16 :goto_11

    :cond_2f
    iget-object v7, v8, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->entries:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_30
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;

    iget v8, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->sourceKind:I

    move/from16 v7, p4

    if-ne v8, v7, :cond_30

    iget-object v9, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->external:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    if-nez v9, :cond_31

    move-object/from16 v1, v16

    invoke-static {v4, v1}, LX/0tcS;->A00(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/util/List;)LX/0tcS;

    move-result-object v4

    goto/16 :goto_11

    :cond_31
    iget-object v8, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->key:Ljava/lang/String;

    invoke-virtual {v15, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catchall_0
    :try_start_12
    move-exception v7

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    instance-of v1, v7, Ljava/lang/LinkageError;

    if-eqz v1, :cond_35

    check-cast v7, Ljava/lang/LinkageError;

    invoke-static {v4, v7}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V

    sget-object v7, LX/0bLZ;->A08:LX/0bLZ;

    const-string v1, "ems_core_native_load_failed"

    new-instance v4, LX/0tcS;

    invoke-direct {v4, v7, v1}, LX/0tcS;-><init>(LX/0bLZ;Ljava/lang/String;)V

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

    check-cast v7, LX/0hBu;

    iget-object v9, v7, LX/0hBu;->A01:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_33
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    sget-object v8, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->Companion:Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade$Companion;

    iget-object v13, v7, LX/0hBu;->A02:Ljava/lang/String;

    iget-object v10, v7, LX/0hBu;->A00:Ljava/lang/String;

    new-instance v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;

    move/from16 v8, p2

    invoke-direct {v9, v8, v13, v10}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->decideManifestAsset(Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;

    move-result-object v10
    :try_end_13
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    iget v9, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;->plan:I

    move/from16 v8, p4

    if-eq v9, v8, :cond_33

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v11, LX/0bLZ;->A03:LX/0bLZ;

    iget-object v8, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;->refusalReason:Ljava/lang/String;

    if-eqz v8, :cond_34

    const-string v13, "asset_fetch"

    move-object v10, v7

    move-object v12, v4

    move-object v14, v8

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v4

    goto/16 :goto_11

    :cond_34
    const-string v0, "core refused without a reason"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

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

    sget-object v8, LX/0bLZ;->A08:LX/0bLZ;

    invoke-static {v1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "asset_member"

    const-string v11, "ems_core_decide_failed"

    goto :goto_e

    :catch_4
    move-exception v1

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    invoke-static {v4, v1}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V

    sget-object v8, LX/0bLZ;->A08:LX/0bLZ;

    invoke-static {v1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "asset_member"

    const-string v11, "ems_core_native_load_failed"

    :goto_e
    move-object v9, v4

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v4

    goto/16 :goto_11

    :cond_36
    new-instance v7, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    iput-object v11, v12, LX/1CAK;->A05:Ljava/lang/Object;

    move-object/from16 v8, v16

    iput-object v8, v12, LX/1CAK;->A03:Ljava/lang/Object;

    iput-object v7, v12, LX/1CAK;->A04:Ljava/lang/Object;

    move/from16 v8, p3

    iput v8, v12, LX/1CAK;->A00:I

    const/16 p6, 0x9

    new-instance v8, LX/0Ywl;

    move-object/from16 p0, v15

    move-object/from16 p1, v4

    move-object/from16 p2, v26

    move-object/from16 p3, v1

    move-object/from16 p4, v7

    move-object/from16 v27, v8

    invoke-direct/range {v27 .. v34}, LX/0Ywl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v1, v18

    if-ne v8, v1, :cond_37

    goto/16 :goto_20

    :goto_f
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_37
    check-cast v8, Ljava/util/List;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_6
    .catch LX/1A6k; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    new-instance v10, LX/0pFj;

    invoke-direct {v10}, LX/0pFj;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mUa;

    iget-object v8, v4, LX/0mUa;->A00:LX/0hBu;

    iget-object v1, v8, LX/0hBu;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/0mUa;->A01:Ljava/io/File;

    invoke-virtual {v10, v1, v4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0hBu;->A03:Ljava/lang/String;

    invoke-virtual {v10, v1, v4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_38
    invoke-static {v10}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v8

    move-object/from16 v1, v16

    invoke-static {v7, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0tcQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0tcQ;->A02:Ljava/util/Map;

    iput-object v1, v4, LX/0tcQ;->A00:Ljava/util/List;

    iput-object v8, v4, LX/0tcQ;->A01:Ljava/util/Map;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_13

    :catch_5
    move-exception v11

    :try_start_17
    move-object/from16 v1, v16

    invoke-static {v7, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    iget-object v10, v11, LX/1A6k;->A00:LX/0hBu;

    iget-object v9, v11, LX/1A6k;->A01:LX/0bLZ;

    iget-object v8, v11, LX/1A6k;->A04:Ljava/lang/String;

    iget-object v7, v11, LX/1A6k;->A03:Ljava/lang/String;

    iget-object v1, v11, LX/1A6k;->A02:Ljava/lang/String;

    move-object v11, v9

    move-object v12, v4

    move-object v13, v8

    move-object v14, v7

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v4

    :goto_11
    move-object/from16 v1, v18

    if-ne v4, v1, :cond_39

    return-object v18

    :goto_12
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_39
    :goto_13
    check-cast v4, LX/1NAK;

    instance-of v1, v4, LX/0tcS;

    if-nez v1, :cond_3a

    const-string v1, "null cannot be cast to non-null type com.meta.arfx.ems.core.AssetResolution.Success"

    invoke-static {v4, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0tcQ;

    move-object v1, v4

    goto :goto_18

    :cond_3a
    check-cast v4, LX/0tcS;

    iget-object v1, v4, LX/0tcS;->A00:LX/0bLZ;

    new-instance v0, LX/0c0Z;

    invoke-direct {v0, v1}, LX/0c0Z;-><init>(LX/0bLZ;)V

    goto :goto_15

    :goto_14
    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catch_6
    :catchall_2
    move-exception v1

    goto :goto_16

    :catchall_3
    :try_start_18
    move-exception v1

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    goto :goto_17

    :goto_16
    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    :goto_17
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_3b
    :goto_18
    :try_start_19
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0h0M;

    if-eqz v1, :cond_3e

    iget-object v7, v1, LX/0tcQ;->A01:Ljava/util/Map;

    iget-object v4, v9, LX/0h0M;->A00:Ljava/lang/String;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    if-eqz v11, :cond_3e

    iget-object v4, v9, LX/0h0M;->A00:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3d

    iget-object v7, v3, LX/0MxV;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iput-object v2, v0, LX/1Bhl;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LX/1Bhl;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/1Bhl;->A08:Ljava/lang/Object;

    iput-object v4, v0, LX/1Bhl;->A09:Ljava/lang/Object;

    iput-object v5, v0, LX/1Bhl;->A0A:Ljava/lang/Object;

    iput-object v4, v0, LX/1Bhl;->A0B:Ljava/lang/Object;

    iput-object v6, v0, LX/1Bhl;->A0C:Ljava/lang/Object;

    iput-object v1, v0, LX/1Bhl;->A0D:Ljava/lang/Object;

    iput-object v8, v0, LX/1Bhl;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/1Bhl;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/1Bhl;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/1Bhl;->A07:Ljava/lang/Object;

    move/from16 v4, v20

    iput-boolean v4, v0, LX/1Bhl;->A0E:Z

    move/from16 v4, v19

    iput v4, v0, LX/1Bhl;->A00:I

    move/from16 v4, v17

    iput v4, v0, LX/1Bhl;->A01:I

    invoke-virtual {v7, v11, v10, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07(Ljava/io/File;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v18

    if-ne v4, v7, :cond_3c

    goto :goto_21

    :goto_1a
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3c
    check-cast v4, LX/1dA1;

    iget-object v7, v9, LX/0h0M;->A00:Ljava/lang/String;

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v9, LX/0h0M;->A02:Ljava/lang/String;

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_3d
    sget-object v0, LX/0bLZ;->A03:LX/0bLZ;

    new-instance v2, LX/0c0Z;

    invoke-direct {v2, v0}, LX/0c0Z;-><init>(LX/0bLZ;)V

    goto :goto_1b

    :cond_3e
    invoke-static {}, LX/0c0Z;->A00()LX/0c0Z;

    move-result-object v2

    :goto_1b
    throw v2

    :cond_3f
    invoke-static {v2, v6}, LX/0MxV;->A00(LX/1can;Ljava/util/Map;)LX/0tcL;

    move-result-object v2

    if-eqz v1, :cond_42

    goto :goto_22
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_4
    move-exception v2

    if-eqz v1, :cond_40

    iget-object v0, v1, LX/0tcQ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v1}, LX/1dA1;->A00(Ljava/util/Iterator;)V

    goto :goto_1c

    :catchall_5
    move-exception v2

    goto :goto_1d

    :catchall_6
    move-exception v2

    :cond_40
    if-nez v19, :cond_0

    :goto_1d
    invoke-static {v6}, LX/0BYF;->A14(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1dA1;->A00(Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_41
    new-instance v0, LX/1Bhl;

    invoke-direct {v0, v8, v6}, LX/1Bhl;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;)V

    goto/16 :goto_0

    :goto_1f
    return-object v18

    :goto_20
    return-object v18

    :goto_21
    return-object v18

    :goto_22
    iget-object v0, v1, LX/0tcQ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v1}, LX/1dA1;->A00(Ljava/util/Iterator;)V

    goto :goto_23

    :cond_42
    return-object v2

    :catchall_7
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A03(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0MxV;LX/0tbq;LX/0mbW;Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 23

    move-object/from16 v22, p5

    move-object/from16 v8, p6

    move/from16 v21, p7

    move-object/from16 v6, p3

    move-object/from16 v5, p1

    move-object/from16 v4, p4

    move-object/from16 v3, p2

    instance-of v0, v8, LX/1Bhm;

    move-object/from16 p7, p0

    if-eqz v0, :cond_2a

    move-object v1, v8

    check-cast v1, LX/1Bhm;

    iget v7, v1, LX/1Bhm;->A02:I

    const/high16 v2, -0x80000000

    and-int v0, v7, v2

    if-eqz v0, :cond_2a

    sub-int/2addr v7, v2

    iput v7, v1, LX/1Bhm;->A02:I

    :goto_0
    iget-object v14, v1, LX/1Bhm;->A0I:Ljava/lang/Object;

    sget-object v20, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/1Bhm;->A02:I

    const/16 v19, 0x2

    const/16 v18, 0x1

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    iget v7, v1, LX/1Bhm;->A01:I

    iget v10, v1, LX/1Bhm;->A00:I

    iget-object v2, v1, LX/1Bhm;->A08:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v9, v1, LX/1Bhm;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;

    iget-object v11, v1, LX/1Bhm;->A06:Ljava/lang/Object;

    iget-object v13, v1, LX/1Bhm;->A05:Ljava/lang/Object;

    check-cast v13, LX/0tcz;

    iget-object v12, v1, LX/1Bhm;->A0D:Ljava/lang/Object;

    iget-object v8, v1, LX/1Bhm;->A0C:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v6, v1, LX/1Bhm;->A0B:Ljava/lang/Object;

    check-cast v6, LX/0mbW;

    iget-object v5, v1, LX/1Bhm;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0MxV;

    iget-object v4, v1, LX/1Bhm;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    iget-object v3, v1, LX/1Bhm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0tbq;

    iget-object v0, v1, LX/1Bhm;->A03:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    goto/16 :goto_d

    :cond_2
    const/16 v16, 0x0

    iget v7, v1, LX/1Bhm;->A01:I

    iget v10, v1, LX/1Bhm;->A00:I

    iget-boolean v0, v1, LX/1Bhm;->A0H:Z

    move/from16 v21, v0

    iget-object v9, v1, LX/1Bhm;->A0G:Ljava/lang/Object;

    check-cast v9, LX/0h0M;

    iget-object v11, v1, LX/1Bhm;->A0F:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v2, v1, LX/1Bhm;->A0E:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v12, v1, LX/1Bhm;->A0D:Ljava/lang/Object;

    iget-object v8, v1, LX/1Bhm;->A0C:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v6, v1, LX/1Bhm;->A0B:Ljava/lang/Object;

    check-cast v6, LX/0mbW;

    iget-object v5, v1, LX/1Bhm;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0MxV;

    iget-object v4, v1, LX/1Bhm;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    iget-object v3, v1, LX/1Bhm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0tbq;

    iget-object v0, v1, LX/1Bhm;->A03:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    :try_start_0
    iget-object v2, v3, LX/0tbq;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch LX/0c0Z; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-boolean v0, v3, LX/0tbq;->A0E:Z

    if-nez v0, :cond_4

    sget-object v12, LX/0bLZ;->A03:LX/0bLZ;

    goto :goto_1

    :cond_4
    iget-boolean v0, v3, LX/0tbq;->A0D:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0tbq;->A0C:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    sget-object v12, LX/0bLZ;->A08:LX/0bLZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v21, :cond_6

    if-eqz v12, :cond_6

    new-instance v1, LX/0tcK;

    invoke-direct {v1, v12}, LX/0tcK;-><init>(LX/0bLZ;)V

    const-string v0, "prepared_content_unproven"

    new-instance v2, LX/0mTy;

    invoke-direct {v2, v1, v0}, LX/0mTy;-><init>(LX/1NAF;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_6
    iget-object v0, v3, LX/0tbq;->A02:LX/0hCx;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0hCx;->A06:Ljava/util/List;

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_8
    if-eqz v21, :cond_c
    :try_end_2
    .catch LX/0c0Z; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    const/4 v10, 0x0

    goto :goto_3
    :try_end_3
    .catch LX/0c0Z; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/1dA1;

    iget-object v0, v9, LX/0h0M;->A00:Ljava/lang/String;

    invoke-interface {v8, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0h0M;->A02:Ljava/lang/String;

    invoke-interface {v8, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0h0M;

    iget-object v13, v9, LX/0h0M;->A00:Ljava/lang/String;

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0tbq;->A08:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    if-eqz v13, :cond_a

    iget-object v0, v3, LX/0tbq;->A0A:Ljava/util/Map;

    iget-object v14, v9, LX/0h0M;->A00:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_b

    sget-object v0, LX/0bLZ;->A03:LX/0bLZ;

    new-instance v1, LX/0tcK;

    invoke-direct {v1, v0}, LX/0tcK;-><init>(LX/0bLZ;)V

    const-string v0, "required_content_hash_missing"

    new-instance v2, LX/0mTy;

    invoke-direct {v2, v1, v0}, LX/0mTy;-><init>(LX/1NAF;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_b
    iget-object v0, v5, LX/0MxV;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    move-object v14, v0

    move-object/from16 v0, v22

    iput-object v0, v1, LX/1Bhm;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/1Bhm;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/1Bhm;->A09:Ljava/lang/Object;

    iput-object v5, v1, LX/1Bhm;->A0A:Ljava/lang/Object;

    iput-object v6, v1, LX/1Bhm;->A0B:Ljava/lang/Object;

    iput-object v8, v1, LX/1Bhm;->A0C:Ljava/lang/Object;

    iput-object v12, v1, LX/1Bhm;->A0D:Ljava/lang/Object;

    iput-object v2, v1, LX/1Bhm;->A0E:Ljava/lang/Object;

    iput-object v11, v1, LX/1Bhm;->A0F:Ljava/lang/Object;

    iput-object v9, v1, LX/1Bhm;->A0G:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Bhm;->A05:Ljava/lang/Object;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/1Bhm;->A0H:Z

    iput v10, v1, LX/1Bhm;->A00:I

    iput v7, v1, LX/1Bhm;->A01:I

    move/from16 v0, v18

    iput v0, v1, LX/1Bhm;->A02:I

    invoke-virtual {v14, v13, v15, v1}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07(Ljava/io/File;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v20

    if-ne v14, v0, :cond_9

    goto/16 :goto_1a
    :try_end_4
    .catch LX/0c0Z; {:try_start_4 .. :try_end_4} :catch_3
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
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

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

    check-cast v0, LX/0h0M;

    iget-object v0, v0, LX/0h0M;->A00:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, v17

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v11, v3, LX/0tbq;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_5
    .catch LX/0c0Z; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-boolean v0, v3, LX/0tbq;->A0D:Z

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0tbq;->A0C:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_11

    :cond_10
    sget-object v9, LX/0284;->A00:LX/0284;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_11
    :try_start_7
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v3, LX/0tbq;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    move-object v14, v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_7
    .catch LX/0c0Z; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v11, v3, LX/0tbq;->A03:LX/0bH0;

    iget-object v0, v3, LX/0tbq;->A0C:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/0mlB;->A00(LX/0bH0;Ljava/util/List;)LX/1NAY;

    move-result-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    instance-of v0, v13, LX/0tcz;

    if-eqz v0, :cond_14

    check-cast v13, LX/0tcz;

    if-eqz v13, :cond_15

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

    check-cast v14, LX/0h0M;

    iget-object v0, v14, LX/0h0M;->A02:Ljava/lang/String;

    iget-object v11, v13, LX/0tcz;->A00:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v14, LX/0h0M;->A00:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h0M;

    iget-object v2, v0, LX/0h0M;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0h0M;->A00:Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_14
    const/4 v13, 0x0

    :cond_15
    :goto_6
    const/4 v11, 0x0

    goto :goto_7

    :cond_16
    invoke-static {v9, v11}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v2, 0x92

    new-instance v0, LX/0SAp;

    invoke-direct {v0, v2}, LX/0SAp;-><init>(I)V

    invoke-static {v11, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v11

    const/16 v2, 0x67

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v2}, LX/0ixm;-><init>(I)V

    invoke-static {v0, v11}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    new-instance v2, LX/06dj;

    invoke-direct {v2, v0}, LX/06dj;-><init>(LX/06di;)V

    :cond_17
    invoke-virtual {v2}, LX/06dj;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, LX/06dj;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v14, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_7
    invoke-static/range {v17 .. v17}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0h0M;

    iget-object v0, v2, LX/0h0M;->A00:Ljava/lang/String;

    iget-object v14, v2, LX/0h0M;->A02:Ljava/lang/String;

    new-instance v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;

    invoke-direct {v2, v0, v14}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static/range {v17 .. v17}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h0M;

    iget-object v0, v0, LX/0h0M;->A02:Ljava/lang/String;

    new-instance v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;

    invoke-direct {v2, v0, v0}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    move-object/from16 v0, v16

    invoke-static {v15, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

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

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v14}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;

    invoke-direct {v0, v2, v2}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-static {v9, v15}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v11, :cond_1d

    new-instance v0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;

    invoke-direct {v0, v11, v11}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->layOut(Ljava/util/List;)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;

    move-result-object v9

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    iget-object v0, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v9, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;->copies:Ljava/util/List;

    move-object/from16 p3, v0

    const/16 v0, 0x9

    new-instance v17, LX/0kno;

    move-object/from16 v15, v17

    move-object/from16 v14, p7

    invoke-direct {v15, v0, v2, v3, v14}, LX/0kno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x29

    new-instance v16, LX/0kaG;

    move-object/from16 v0, v16

    invoke-direct {v0, v11, v3, v14}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/1Bhm;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/1Bhm;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/1Bhm;->A09:Ljava/lang/Object;

    iput-object v5, v1, LX/1Bhm;->A0A:Ljava/lang/Object;

    iput-object v6, v1, LX/1Bhm;->A0B:Ljava/lang/Object;

    iput-object v8, v1, LX/1Bhm;->A0C:Ljava/lang/Object;

    iput-object v12, v1, LX/1Bhm;->A0D:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v1, LX/1Bhm;->A0E:Ljava/lang/Object;

    iput-object v14, v1, LX/1Bhm;->A0F:Ljava/lang/Object;

    iput-object v14, v1, LX/1Bhm;->A0G:Ljava/lang/Object;

    iput-object v13, v1, LX/1Bhm;->A05:Ljava/lang/Object;

    iput-object v11, v1, LX/1Bhm;->A06:Ljava/lang/Object;

    iput-object v9, v1, LX/1Bhm;->A07:Ljava/lang/Object;

    iput-object v2, v1, LX/1Bhm;->A08:Ljava/lang/Object;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/1Bhm;->A0H:Z

    iput v10, v1, LX/1Bhm;->A00:I

    iput v7, v1, LX/1Bhm;->A01:I

    move/from16 v0, v19

    iput v0, v1, LX/1Bhm;->A02:I

    iget-object v0, v5, LX/0MxV;->A0C:LX/0fhm;

    new-instance v15, LX/0Pkv;

    move-object/from16 p0, v15

    move-object/from16 p1, v5

    move-object/from16 p4, v14

    move-object/from16 p5, v16

    move-object/from16 p6, v17

    invoke-direct/range {p0 .. p6}, LX/0Pkv;-><init>(LX/0MxV;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-static {v1, v0, v15}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v20

    if-ne v14, v0, :cond_1e

    goto/16 :goto_1b

    :cond_1d
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_25

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    iget-wide v0, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    move-wide/from16 v20, v0

    iget-object v2, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;->files:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v14, v3, LX/0tbq;->A02:LX/0hCx;

    if-nez v11, :cond_20

    if-eqz v13, :cond_1f

    goto :goto_e

    :cond_1f
    const/4 v13, 0x0

    goto :goto_f

    :cond_20
    move-object v13, v11

    goto :goto_f

    :goto_e
    iget-object v13, v13, LX/0tcz;->A00:Ljava/lang/String;

    :goto_f
    iget-object v0, v3, LX/0tbq;->A0A:Ljava/util/Map;

    move-object/from16 v16, v0

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v17

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0MxV;->A05:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_9
    .catch LX/0c0Z; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v1, v2, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0MxV;->A07:Ljava/util/HashMap;

    move-object v15, v0

    invoke-static/range {v16 .. v16}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v0, v2, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v5, LX/0MxV;->A06:Ljava/util/HashMap;

    invoke-virtual {v14, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0MxV;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v5, LX/0MxV;->A09:Ljava/util/Map;

    invoke-interface {v11, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v1

    iget-object v12, v5, LX/0MxV;->A0B:LX/14ze;

    invoke-interface {v12}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;

    move-wide/from16 p1, v20

    move-object/from16 p3, v17

    invoke-virtual/range {p0 .. p5}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->commit(JLjava/util/List;J)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;

    move-result-object v13

    iget-boolean v12, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->committed:Z

    if-nez v12, :cond_21

    iget-boolean v12, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->withdrawn:Z

    if-nez v12, :cond_21

    monitor-enter v1
    :try_end_b
    .catch LX/0c0Z; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    monitor-exit v1

    :cond_21
    iget-object v0, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->removals:Ljava/util/List;

    invoke-static {v5, v0}, LX/0MxV;->A02(LX/0MxV;Ljava/util/List;)V

    iget-boolean v1, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->committed:Z

    if-nez v1, :cond_22

    iget-boolean v0, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->withdrawn:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_23

    :cond_22
    const/4 v10, 0x1

    if-eqz v1, :cond_23

    iget-object v0, v3, LX/0tbq;->A06:LX/0hCd;

    iget-object v0, v0, LX/0hCd;->A02:LX/0mWm;

    iget-object v0, v0, LX/0mWm;->A02:LX/1UAL;

    invoke-interface {v0}, LX/1UAL;->CRA()LX/0gi2;

    move-result-object v0

    iget-object v11, v0, LX/0gi2;->A00:Ljava/lang/String;

    iget-wide v0, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->holdId:J

    iget-object v3, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    iget-object v2, v9, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;->files:Ljava/util/List;

    move-object v12, v5

    move-object/from16 v13, v22

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v16, v2

    move-wide/from16 v17, v0

    invoke-virtual/range {v12 .. v18}, LX/0MxV;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/0QVz;

    move-result-object v0

    invoke-static {v0, v8}, LX/0MxV;->A00(LX/1can;Ljava/util/Map;)LX/0tcL;

    move-result-object v3

    const/4 v2, 0x0
    :try_end_d
    .catch LX/0c0Z; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    move-object/from16 v1, p7

    move/from16 v0, v19

    invoke-direct {v1, v2, v3, v6, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A00(LX/0bLZ;LX/1can;LX/0mbW;I)LX/0mTy;

    move-result-object v2

    return-object v2
    :try_end_e
    .catch LX/0c0Z; {:try_start_e .. :try_end_e} :catch_1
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

    invoke-virtual {v6, v1, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bLZ;->A07:LX/0bLZ;

    new-instance v1, LX/0tcK;

    invoke-direct {v1, v0}, LX/0tcK;-><init>(LX/0bLZ;)V

    const-string v0, "retained_files_withdrawn_while_copying"

    new-instance v2, LX/0mTy;

    invoke-direct {v2, v1, v0}, LX/0mTy;-><init>(LX/1NAF;Ljava/lang/String;)V

    goto/16 :goto_1d
    :try_end_f
    .catch LX/0c0Z; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_24
    :try_start_10
    iget-object v0, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0MxV;->A02(LX/0MxV;Ljava/util/List;)V

    sget-object v0, LX/0bLZ;->A08:LX/0bLZ;

    new-instance v1, LX/0tcK;

    invoke-direct {v1, v0}, LX/0tcK;-><init>(LX/0bLZ;)V

    const-string v0, "retained_files_commit_refused"

    new-instance v2, LX/0mTy;

    invoke-direct {v2, v1, v0}, LX/0mTy;-><init>(LX/1NAF;Ljava/lang/String;)V

    goto/16 :goto_1c
    :try_end_10
    .catch LX/0c0Z; {:try_start_10 .. :try_end_10} :catch_2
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
    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bLZ;

    if-nez v0, :cond_26

    sget-object v0, LX/0bLZ;->A08:LX/0bLZ;

    :cond_26
    new-instance v1, LX/0tcK;

    invoke-direct {v1, v0}, LX/0tcK;-><init>(LX/0bLZ;)V

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_27

    const-string v0, "owned_asset_verification_failed"

    :goto_10
    new-instance v2, LX/0mTy;

    invoke-direct {v2, v1, v0}, LX/0mTy;-><init>(LX/1NAF;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_27
    const-string v0, "retained_files_copy_failed"

    goto :goto_10

    :cond_28
    const/16 v0, 0x151

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_11

    :catchall_3
    move-exception v0

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_11

    :catchall_4
    move-exception v0

    monitor-exit v1

    :goto_11
    throw v0
    :try_end_11
    .catch LX/0c0Z; {:try_start_11 .. :try_end_11} :catch_3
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
    .catch LX/0c0Z; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catch_4
    move-exception v0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_12
    :try_start_13
    iget-object v0, v0, LX/0c0Z;->A00:LX/0bLZ;

    new-instance v2, LX/0tcK;

    invoke-direct {v2, v0}, LX/0tcK;-><init>(LX/0bLZ;)V

    const-string v1, "required_content_failed"

    new-instance v20, LX/0mTy;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/0mTy;-><init>(LX/1NAF;Ljava/lang/String;)V

    goto :goto_21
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
    invoke-static {v8}, LX/0BYF;->A14(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/1dA1;->A00(Ljava/util/Iterator;)V

    goto :goto_15

    :cond_29
    if-nez v10, :cond_0

    iget-wide v0, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    invoke-virtual {v5, v0, v1}, LX/0MxV;->A04(J)V

    throw v2

    :cond_2a
    new-instance v1, LX/1Bhm;

    move-object/from16 v0, p7

    invoke-direct {v1, v0, v8}, LX/1Bhm;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;)V

    goto/16 :goto_0

    :goto_16
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/1dA1;->A00(Ljava/util/Iterator;)V

    goto :goto_17

    :goto_18
    if-nez v7, :cond_2b

    invoke-static {v8}, LX/0BYF;->A14(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/1dA1;->A00(Ljava/util/Iterator;)V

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

    invoke-static {v8}, LX/0BYF;->A14(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/1dA1;->A00(Ljava/util/Iterator;)V

    goto :goto_1e

    :goto_1f
    if-nez v7, :cond_2b

    invoke-static {v8}, LX/0BYF;->A14(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/1dA1;->A00(Ljava/util/Iterator;)V

    goto :goto_20

    :cond_2b
    if-nez v10, :cond_2d

    :cond_2c
    iget-wide v0, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    invoke-virtual {v5, v0, v1}, LX/0MxV;->A04(J)V

    :cond_2d
    return-object v2

    :goto_21
    if-nez v7, :cond_2e

    invoke-static {v8}, LX/0BYF;->A14(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/1dA1;->A00(Ljava/util/Iterator;)V

    goto :goto_22

    :cond_2e
    if-nez v10, :cond_2f

    iget-wide v0, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    invoke-virtual {v5, v0, v1}, LX/0MxV;->A04(J)V

    :cond_2f
    return-object v20
.end method

.method public static final A04(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0MxV;LX/0mbW;LX/0hCd;Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v12, p9

    move-object v2, p1

    move-object/from16 v5, p4

    move-object/from16 p1, p2

    move-object/from16 v3, p5

    const/4 v11, 0x1

    move-object/from16 v6, p8

    instance-of v0, v6, LX/1Bxm;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1Bxm;

    iget v1, v0, LX/1Bxm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_a

    move-object v10, v6

    check-cast v10, LX/1Bxm;

    iget v4, v10, LX/1Bxm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_a

    sub-int/2addr v4, v1

    iput v4, v10, LX/1Bxm;->A01:I

    :goto_0
    iget-object v6, v10, LX/1Bxm;->A07:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/1Bxm;->A01:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v11, :cond_4

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget v8, v10, LX/1Bxm;->A00:I

    iget-object v13, v10, LX/1Bxm;->A08:Ljava/lang/Object;

    check-cast v13, LX/0tbq;

    iget-object v2, v10, LX/1Bxm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0MxV;

    iget-object v5, v10, LX/1Bxm;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    :try_start_0
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget v4, v10, LX/1Bxm;->A00:I

    iget-boolean v12, v10, LX/1Bxm;->A09:Z

    iget-object p1, v10, LX/1Bxm;->A06:Ljava/lang/Object;

    check-cast p1, LX/0mbW;

    iget-object v2, v10, LX/1Bxm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0MxV;

    iget-object v5, v10, LX/1Bxm;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    iget-object v3, v10, LX/1Bxm;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_1
    move-object/from16 v0, p3

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0teL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0teL;->A00:LX/0hCd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v3, v10, LX/1Bxm;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/1Bxm;->A04:Ljava/lang/Object;

    iput-object v2, v10, LX/1Bxm;->A05:Ljava/lang/Object;

    iput-object p1, v10, LX/1Bxm;->A06:Ljava/lang/Object;

    iput-boolean v12, v10, LX/1Bxm;->A09:Z

    iput v4, v10, LX/1Bxm;->A00:I

    iput v11, v10, LX/1Bxm;->A01:I

    move-object/from16 p5, p6

    move-object/from16 p4, p7

    move-object/from16 p6, v10

    move/from16 p7, v12

    move-object/from16 p3, v3

    move-object/from16 p2, v1

    invoke-static/range {p0 .. p7}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A07(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0mbW;LX/1Nzb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_6

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/0gmZ;

    iget-object v1, v6, LX/0gmZ;->A00:LX/1NAE;

    instance-of v0, v1, LX/0tbq;

    if-eqz v0, :cond_7

    move-object v13, v1

    check-cast v13, LX/0tbq;

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    :goto_2
    if-nez v13, :cond_8

    const-string v0, "null cannot be cast to non-null type com.meta.arfx.ems.api.EMSElementResult.Failure"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0tbu;

    iget-object v0, v1, LX/0tbu;->A00:LX/0bLZ;

    new-instance v1, LX/0tcK;

    invoke-direct {v1, v0}, LX/0tcK;-><init>(LX/0bLZ;)V

    iget-object v0, v6, LX/0gmZ;->A01:Ljava/lang/String;

    new-instance v7, LX/0mTy;

    invoke-direct {v7, v1, v0}, LX/0mTy;-><init>(LX/1NAF;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v0, v10, LX/1Bxm;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/1Bxm;->A04:Ljava/lang/Object;

    iput-object v2, v10, LX/1Bxm;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/1Bxm;->A06:Ljava/lang/Object;

    iput-object v13, v10, LX/1Bxm;->A08:Ljava/lang/Object;

    iput-boolean v12, v10, LX/1Bxm;->A09:Z

    iput v11, v10, LX/1Bxm;->A00:I

    iput v9, v10, LX/1Bxm;->A01:I

    move-object/from16 p2, p0

    move-object/from16 p3, v2

    move-object/from16 p4, v13

    move-object/from16 p5, p1

    move-object/from16 p6, v5

    move-object/from16 p7, v3

    move-object/from16 p8, v10

    move/from16 p9, v12

    invoke-static/range {p2 .. p9}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A03(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0MxV;LX/0tbq;LX/0mbW;Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_9

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :goto_3
    :try_start_5
    invoke-virtual {v13}, LX/0tbq;->A00()V

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v13}, LX/0tbq;->A00()V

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

    invoke-virtual {v2, v0, v1}, LX/0MxV;->A04(J)V

    throw v3

    :cond_a
    new-instance v10, LX/1Bxm;

    invoke-direct {v10, p0, v6, v11}, LX/1Bxm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto/16 :goto_0

    :goto_5
    return-object v7

    :goto_6
    if-nez v4, :cond_b

    iget-wide v0, v5, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    invoke-virtual {v2, v0, v1}, LX/0MxV;->A04(J)V

    :cond_b
    return-object v7

    :goto_7
    return-object v7

    :goto_8
    if-nez v8, :cond_c

    iget-wide v0, v5, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    invoke-virtual {v2, v0, v1}, LX/0MxV;->A04(J)V

    :cond_c
    return-object v6
.end method

.method public static final A05(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0MxV;LX/0mbW;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p4

    move/from16 v7, p6

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    move-object/from16 v5, p3

    const/4 v4, 0x6

    move-object/from16 v8, p5

    instance-of v1, v8, LX/0YbR;

    if-eqz v1, :cond_0

    move-object v1, v8

    check-cast v1, LX/0YbR;

    iget v2, v1, LX/0YbR;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v1, :cond_10

    move-object v11, v8

    check-cast v11, LX/0YbR;

    iget v3, v11, LX/0YbR;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10

    sub-int/2addr v3, v2

    iput v3, v11, LX/0YbR;->A00:I

    :goto_0
    iget-object v1, v11, LX/0YbR;->A07:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v2, v11, LX/0YbR;->A00:I

    const-string p0, "catalog"

    const/4 v15, 0x3

    const/4 v14, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v14, :cond_3

    if-eq v2, v15, :cond_11

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    const/4 v4, 0x0

    iget-boolean v7, v11, LX/0YbR;->A09:Z

    iget-object v2, v11, LX/0YbR;->A04:Ljava/lang/Object;

    check-cast v2, LX/1can;

    iget-object v3, v11, LX/0YbR;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    iget-object v0, v11, LX/0YbR;->A05:Ljava/lang/Object;

    check-cast v0, LX/0mbW;

    iget-object v6, v11, LX/0YbR;->A03:Ljava/lang/Object;

    check-cast v6, LX/0MxV;

    goto/16 :goto_4

    :cond_4
    iget-boolean v7, v11, LX/0YbR;->A09:Z

    const/4 v8, 0x0

    iget-object v12, v11, LX/0YbR;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v11, LX/0YbR;->A05:Ljava/lang/Object;

    check-cast v0, LX/0mbW;

    iget-object v6, v11, LX/0YbR;->A03:Ljava/lang/Object;

    check-cast v6, LX/0MxV;

    iget-object v5, v11, LX/0YbR;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_9

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v13, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04:LX/0mEk;

    monitor-enter v2

    :try_start_0
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0mEk;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hCd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v2

    if-nez v8, :cond_f

    const-string v2, "resource"

    :goto_1
    const-string v1, "resolution_source"

    invoke-virtual {v0, v1, v2}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0teL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0teL;->A00:LX/0hCd;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v2, v1, LX/0teL;

    if-eqz v2, :cond_12

    check-cast v1, LX/0teL;

    iget-object v1, v1, LX/0teL;->A00:LX/0hCd;

    move-object/from16 p6, v1

    iget-object v2, v1, LX/0hCd;->A02:LX/0mWm;

    iget-object v1, v2, LX/0mWm;->A02:LX/1UAL;

    invoke-interface {v1}, LX/1UAL;->CRA()LX/0gi2;

    move-result-object v1

    iget-object v4, v1, LX/0gi2;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0mWm;->A01:LX/0mUb;

    iget-object v2, v1, LX/0mUb;->A00:LX/0bMc;

    iget v3, v2, LX/0bMc;->A00:I

    iget-object v2, v1, LX/0mUb;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0MxV;->A01(LX/0MxV;)V

    iget-object v1, v6, LX/0MxV;->A0B:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;

    invoke-virtual {v1, v5, v4, v3, v2}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->retain(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    move-result-object v3

    iget-object v1, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->removals:Ljava/util/List;

    invoke-static {v6, v1}, LX/0MxV;->A02(LX/0MxV;Ljava/util/List;)V

    iget v2, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->kind:I

    if-eq v2, v9, :cond_7

    if-eq v2, v14, :cond_a

    sget-object v0, LX/0bLZ;->A08:LX/0bLZ;

    new-instance v1, LX/0tcK;

    invoke-direct {v1, v0}, LX/0tcK;-><init>(LX/0bLZ;)V

    const-string v0, "retained_files_refused"

    :goto_3
    new-instance v3, LX/0mTy;

    invoke-direct {v3, v1, v0}, LX/0mTy;-><init>(LX/1NAF;Ljava/lang/String;)V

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

    invoke-virtual/range {v15 .. v21}, LX/0MxV;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/0QVz;

    move-result-object v2

    :try_start_1
    iget-object v4, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v11, LX/0YbR;->A02:Ljava/lang/Object;

    iput-object v6, v11, LX/0YbR;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0YbR;->A05:Ljava/lang/Object;

    iput-object v1, v11, LX/0YbR;->A06:Ljava/lang/Object;

    iput-object v3, v11, LX/0YbR;->A08:Ljava/lang/Object;

    iput-object v2, v11, LX/0YbR;->A04:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0YbR;->A09:Z

    iput v14, v11, LX/0YbR;->A00:I

    move-object v12, v2

    move-object v14, v6

    move-object v15, v0

    move-object/from16 p0, p6

    move-object/from16 p1, v4

    move-object/from16 p2, v11

    move/from16 p3, v7

    invoke-static/range {v12 .. v19}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A02(LX/1can;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0MxV;LX/0mbW;LX/0hCd;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_c

    const/4 v4, 0x0

    goto :goto_5
    :try_end_1
    .catch LX/0c0Z; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_4
    :try_start_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, LX/1can;

    if-eqz v7, :cond_9
    :try_end_2
    .catch LX/0c0Z; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v7, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0MxV;->A05:Ljava/util/HashMap;

    monitor-enter v5
    :try_end_3
    .catch LX/0c0Z; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v4, v6, LX/0MxV;->A06:Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bLZ;

    goto :goto_6

    :cond_8
    sget-object v3, LX/0bLZ;->A08:LX/0bLZ;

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
    invoke-direct {v13, v3, v1, v0, v9}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A00(LX/0bLZ;LX/1can;LX/0mbW;I)LX/0mTy;

    move-result-object v10

    return-object v10
    :try_end_5
    .catch LX/0c0Z; {:try_start_5 .. :try_end_5} :catch_0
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

    iput-object v1, v11, LX/0YbR;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0YbR;->A03:Ljava/lang/Object;

    iput-object v1, v11, LX/0YbR;->A05:Ljava/lang/Object;

    iput-object v1, v11, LX/0YbR;->A06:Ljava/lang/Object;

    iput-object v1, v11, LX/0YbR;->A08:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0YbR;->A09:Z

    iput v15, v11, LX/0YbR;->A00:I

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    move/from16 p5, v7

    move-object v14, v0

    move-object/from16 v15, p6

    move-object/from16 p0, v3

    move-object/from16 p1, v5

    move-object v12, v13

    move-object v13, v6

    invoke-static/range {v12 .. v21}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0MxV;LX/0mbW;LX/0hCd;Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    :cond_c
    return-object v10

    :catch_2
    move-exception v0

    const/4 v4, 0x0

    :goto_8
    :try_start_6
    iget-object v0, v0, LX/0c0Z;->A00:LX/0bLZ;

    new-instance v1, LX/0tcK;

    invoke-direct {v1, v0}, LX/0tcK;-><init>(LX/0bLZ;)V

    const-string v0, "required_content_failed"

    new-instance v3, LX/0mTy;

    invoke-direct {v3, v1, v0}, LX/0mTy;-><init>(LX/1NAF;Ljava/lang/String;)V

    if-nez v4, :cond_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v2}, LX/1can;->close()V

    return-object v3

    :cond_d
    :try_start_7
    iget-object v1, v13, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput-object v5, v11, LX/0YbR;->A02:Ljava/lang/Object;

    iput-object v6, v11, LX/0YbR;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0YbR;->A05:Ljava/lang/Object;

    iput-object v12, v11, LX/0YbR;->A06:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0YbR;->A09:Z

    iput v9, v11, LX/0YbR;->A00:I

    invoke-virtual {v1, v5, v12, v11}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A04(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_e

    goto/16 :goto_e

    :goto_9
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/1Nzb;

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

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0bLZ;->A08:LX/0bLZ;

    new-instance v1, LX/0tcK;

    invoke-direct {v1, v0}, LX/0tcK;-><init>(LX/0bLZ;)V

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0oAl;->A06(Ljava/lang/Integer;)Ljava/lang/String;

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

    invoke-interface {v2}, LX/1can;->close()V

    throw v0

    :cond_10
    new-instance v11, LX/0YbR;

    invoke-direct {v11, v13, v8, v4}, LX/0YbR;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_12
    instance-of v2, v1, LX/0teO;

    if-eqz v2, :cond_16

    check-cast v1, LX/0teO;

    iget-object v3, v1, LX/0teO;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0oAl;->A00(Ljava/lang/Integer;)LX/0bLZ;

    move-result-object v2

    :goto_b
    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0oAl;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0MxV;->A01(LX/0MxV;)V

    iget-object v1, v6, LX/0MxV;->A0B:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;

    invoke-virtual {v1, v5, v4}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->resolutionFailed(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesWithdrawal;

    move-result-object v3

    iget-object v1, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesWithdrawal;->removals:Ljava/util/List;

    invoke-static {v6, v1}, LX/0MxV;->A02(LX/0MxV;Ljava/util/List;)V

    iget-boolean v1, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesWithdrawal;->droppedCopy:Z

    if-eqz v1, :cond_13

    invoke-static {}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->annotationKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->annotationValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    new-instance v0, LX/0tcK;

    invoke-direct {v0, v2}, LX/0tcK;-><init>(LX/0bLZ;)V

    new-instance v3, LX/0mTy;

    invoke-direct {v3, v0, v4}, LX/0mTy;-><init>(LX/1NAF;Ljava/lang/String;)V

    return-object v3

    :cond_14
    iget-object v1, v1, LX/0teO;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0oAl;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_15
    iget-object v2, v1, LX/0teO;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0oAl;->A01(Ljava/lang/Integer;)LX/0bLZ;

    move-result-object v2

    goto :goto_b

    :cond_16
    instance-of v2, v1, LX/0teM;

    if-eqz v2, :cond_18

    check-cast v1, LX/0teM;

    iget-object v3, v1, LX/0teM;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_17

    sget-object v2, LX/0bLZ;->A03:LX/0bLZ;

    :goto_d
    iget-object v1, v1, LX/0teM;->A01:LX/0bQx;

    invoke-static {v1, v3}, LX/0oAl;->A03(LX/0bQx;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_17
    sget-object v2, LX/0bLZ;->A08:LX/0bLZ;

    goto :goto_d

    :cond_18
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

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

.method public static final A06(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0mbW;LX/1Nzb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07to;Z)Ljava/lang/Object;
    .locals 53

    move-object/from16 v14, p4

    move-object/from16 v17, p5

    move/from16 v24, p9

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v15, p6

    move-object/from16 v1, p3

    move-object/from16 v0, p8

    const-string v27, "EMSElementManagerImpl"

    move-object/from16 v7, p7

    instance-of v2, v7, LX/1Bil;

    move-object/from16 p9, p0

    if-eqz v2, :cond_0

    move-object v9, v7

    check-cast v9, LX/1Bil;

    iget v4, v9, LX/1Bil;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v9, LX/1Bil;->A01:I

    :goto_0
    iget-object v10, v9, LX/1Bil;->A0M:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/1Bil;->A01:I

    const-string v22, "Required value was null."

    const/16 v26, 0x3

    const/4 v7, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x1

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v9, LX/1Bil;

    move-object/from16 v2, p9

    invoke-direct {v9, v2, v7}, LX/1Bil;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v0, v9, LX/1Bil;->A00:I

    move/from16 v25, v0

    iget-wide v0, v9, LX/1Bil;->A03:J

    move-wide/from16 v16, v0

    iget-object v12, v9, LX/1Bil;->A0C:Ljava/lang/Object;

    check-cast v12, LX/0hCx;

    iget-object v13, v9, LX/1Bil;->A0B:Ljava/lang/Object;

    check-cast v13, LX/0hCv;

    iget-object v11, v9, LX/1Bil;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v14, v9, LX/1Bil;->A09:Ljava/lang/Object;

    check-cast v14, LX/1Nza;

    iget-object v4, v9, LX/1Bil;->A0K:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v9, LX/1Bil;->A0G:Ljava/lang/Object;

    check-cast v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v5, v9, LX/1Bil;->A0D:Ljava/lang/Object;

    check-cast v5, LX/0mbW;

    goto/16 :goto_10

    :cond_2
    iget-wide v0, v9, LX/1Bil;->A03:J

    move-wide/from16 v16, v0

    iget-wide v2, v9, LX/1Bil;->A02:J

    iget-boolean v0, v9, LX/1Bil;->A0L:Z

    move/from16 v24, v0

    iget-object v11, v9, LX/1Bil;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v14, v9, LX/1Bil;->A09:Ljava/lang/Object;

    check-cast v14, LX/1Nza;

    iget-object v4, v9, LX/1Bil;->A0K:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v9, LX/1Bil;->A0G:Ljava/lang/Object;

    check-cast v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v5, v9, LX/1Bil;->A0D:Ljava/lang/Object;

    check-cast v5, LX/0mbW;

    :try_start_0
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v2, 0x443

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0mbW;->A03(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-object v0, v9, LX/1Bil;->A04:Ljava/lang/Object;

    iput-object v14, v9, LX/1Bil;->A05:Ljava/lang/Object;

    iput-object v5, v9, LX/1Bil;->A0D:Ljava/lang/Object;

    iput-object v1, v9, LX/1Bil;->A0E:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v9, LX/1Bil;->A0F:Ljava/lang/Object;

    iput-object v6, v9, LX/1Bil;->A0G:Ljava/lang/Object;

    iput-object v15, v9, LX/1Bil;->A0H:Ljava/lang/Object;

    move/from16 v4, v24

    iput-boolean v4, v9, LX/1Bil;->A0L:Z

    iput-wide v2, v9, LX/1Bil;->A02:J

    move/from16 v4, v20

    iput v4, v9, LX/1Bil;->A01:I

    move-object/from16 v4, p9

    invoke-static {v4, v9}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A09(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v2, v9, LX/1Bil;->A02:J

    iget-boolean v0, v9, LX/1Bil;->A0L:Z

    move/from16 v24, v0

    iget-object v15, v9, LX/1Bil;->A0H:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v9, LX/1Bil;->A0G:Ljava/lang/Object;

    check-cast v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v0, v9, LX/1Bil;->A0F:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    iget-object v1, v9, LX/1Bil;->A0E:Ljava/lang/Object;

    check-cast v1, LX/1Nzb;

    iget-object v5, v9, LX/1Bil;->A0D:Ljava/lang/Object;

    check-cast v5, LX/0mbW;

    iget-object v14, v9, LX/1Bil;->A05:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v0, v9, LX/1Bil;->A04:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/1NAH;

    instance-of v4, v10, LX/0tcO;

    if-eqz v4, :cond_2a

    invoke-static {v2, v3}, LX/001Y;->A07(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v4, "delivery_provider_duration_ms"

    invoke-virtual {v5, v4, v11}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "delivery_provider_ready"

    invoke-virtual {v5, v4}, LX/0mbW;->A03(Ljava/lang/String;)V

    check-cast v10, LX/0tcO;

    iget-object v10, v10, LX/0tcO;->A00:LX/1cal;

    const/4 v13, 0x0

    invoke-static {v13}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v11

    invoke-static {v13}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v4

    invoke-static {v13}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v21

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    new-instance v16, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;

    move-object/from16 v28, v16

    move-object/from16 v29, v10

    move-object/from16 v30, p9

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v1

    move-object/from16 v34, v15

    move-object/from16 v35, v17

    move-object/from16 v36, v21

    move-object/from16 v37, v4

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v40, v0

    move/from16 v41, v24

    invoke-direct/range {v28 .. v41}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;-><init>(LX/1cal;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0mbW;LX/1Nzb;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/06lx;LX/07to;Z)V

    iput-object v0, v9, LX/1Bil;->A04:Ljava/lang/Object;

    iput-object v14, v9, LX/1Bil;->A05:Ljava/lang/Object;

    iput-object v5, v9, LX/1Bil;->A0D:Ljava/lang/Object;

    iput-object v13, v9, LX/1Bil;->A0E:Ljava/lang/Object;

    iput-object v13, v9, LX/1Bil;->A0F:Ljava/lang/Object;

    iput-object v6, v9, LX/1Bil;->A0G:Ljava/lang/Object;

    iput-object v13, v9, LX/1Bil;->A0H:Ljava/lang/Object;

    iput-object v10, v9, LX/1Bil;->A0I:Ljava/lang/Object;

    iput-object v11, v9, LX/1Bil;->A0J:Ljava/lang/Object;

    iput-object v4, v9, LX/1Bil;->A0K:Ljava/lang/Object;

    move-object/from16 v1, v21

    iput-object v1, v9, LX/1Bil;->A06:Ljava/lang/Object;

    iput-object v12, v9, LX/1Bil;->A07:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v9, LX/1Bil;->A08:Ljava/lang/Object;

    move/from16 v1, v24

    iput-boolean v1, v9, LX/1Bil;->A0L:Z

    iput-wide v2, v9, LX/1Bil;->A02:J

    move/from16 v1, v19

    iput v1, v9, LX/1Bil;->A01:I

    invoke-static {v9}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v18

    move-object/from16 v1, p9

    iget-object v15, v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C:Lkotlin/jvm/functions/Function3;

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0tbX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0tbX;->A00:LX/1cal;

    iput-object v5, v1, LX/0tbX;->A01:LX/0mbW;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, v16

    invoke-interface {v15, v10, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/arfx/emsclient/EmsElementAcquirer;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v17, LX/0ghs;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v14, v0, LX/0ghs;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v31, LX/0bNJ;->A03:LX/0bNJ;

    const/16 v1, 0x96

    new-instance v16, LX/0imn;

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v1}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v14, LX/0jA9;

    move-object/from16 v0, v18

    invoke-direct {v14, v0, v1}, LX/0jA9;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v10, Lcom/meta/arfx/emsclient/EmsElementAcquirer;->A03:LX/07to;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0tbD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0tbD;->A04:LX/07to;

    new-instance v15, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v15}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v15, v0, LX/0tbD;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object v14, v0, LX/0tbD;->A03:Lkotlin/jvm/functions/Function1;

    const-class v14, LX/0bNg;

    invoke-static {v14}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v14, v0, LX/0tbD;->A01:Ljava/util/Set;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v35, 0xa

    new-instance v14, LX/0Ywl;

    move-object/from16 v28, v14

    move-object/from16 v29, v10

    move-object/from16 v30, v16

    move-object/from16 v32, v0

    move-object/from16 v33, v17

    move-object/from16 v34, v13

    invoke-direct/range {v28 .. v35}, LX/0Ywl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v14, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v15

    const/16 v10, 0x11

    new-instance v1, LX/13yL;

    invoke-direct {v1, v0, v10}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    iget-object v14, v0, LX/0tbD;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v10, v0, LX/0tbD;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    if-eqz v10, :cond_6

    const/4 v1, 0x0

    iput-object v15, v0, LX/0tbD;->A05:LX/0gtn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_7

    invoke-virtual {v15, v13}, LX/0DWA;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    const/16 v10, 0x3c

    new-instance v1, LX/0jAI;

    invoke-direct {v1, v0, v10}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v18 .. v18}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_9

    return-object v8

    :cond_8
    iget-wide v2, v9, LX/1Bil;->A02:J

    iget-boolean v0, v9, LX/1Bil;->A0L:Z

    move/from16 v24, v0

    iget-object v12, v9, LX/1Bil;->A07:Ljava/lang/Object;

    check-cast v12, LX/06lx;

    iget-object v0, v9, LX/1Bil;->A06:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v9, LX/1Bil;->A0K:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v11, v9, LX/1Bil;->A0J:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v9, LX/1Bil;->A0G:Ljava/lang/Object;

    check-cast v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v5, v9, LX/1Bil;->A0D:Ljava/lang/Object;

    check-cast v5, LX/0mbW;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/1Nza;

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_2f

    instance-of v0, v10, LX/0tdZ;

    if-nez v0, :cond_e

    iget-object v1, v12, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    instance-of v0, v10, LX/0tdj;

    if-eqz v0, :cond_2b

    check-cast v10, LX/0tdj;

    iget-object v2, v10, LX/0tdj;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0oAl;->A00(Ljava/lang/Integer;)LX/0bLZ;

    move-result-object v1

    :goto_1
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0oAl;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    :goto_2
    new-instance v7, LX/0tbu;

    invoke-direct {v7, v1}, LX/0tbu;-><init>(LX/0bLZ;)V

    :goto_3
    new-instance v1, LX/0gmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0gmZ;->A00:LX/1NAE;

    iput-object v0, v1, LX/0gmZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    iget-object v0, v10, LX/0tdj;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0oAl;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_d
    iget-object v0, v10, LX/0tdj;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0oAl;->A01(Ljava/lang/Integer;)LX/0bLZ;

    move-result-object v1

    goto :goto_1

    :cond_e
    move-object v0, v10

    check-cast v0, LX/0tdZ;

    iget-boolean v0, v0, LX/0tdZ;->A01:Z

    if-eqz v0, :cond_f

    const-string v1, "cache"

    :goto_4
    const/16 v0, 0xbd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    const/16 v29, 0x8

    new-instance v11, LX/0jcl;

    move-object/from16 v28, v11

    move-wide/from16 v30, v16

    move-object/from16 v32, p9

    move-object/from16 v33, v5

    move-object/from16 v34, v10

    invoke-direct/range {v28 .. v34}, LX/0jcl;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    const-string v1, "download"

    goto :goto_4

    :goto_5
    :try_start_2
    iget-object v12, v12, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, LX/07xs;

    if-eqz v12, :cond_10

    const/4 v0, 0x0

    iput-object v0, v9, LX/1Bil;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A05:Ljava/lang/Object;

    iput-object v5, v9, LX/1Bil;->A0D:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A0E:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A0F:Ljava/lang/Object;

    iput-object v6, v9, LX/1Bil;->A0G:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A0H:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A0I:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A0J:Ljava/lang/Object;

    iput-object v4, v9, LX/1Bil;->A0K:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A07:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A08:Ljava/lang/Object;

    iput-object v10, v9, LX/1Bil;->A09:Ljava/lang/Object;

    iput-object v11, v9, LX/1Bil;->A0A:Ljava/lang/Object;

    move/from16 v0, v24

    iput-boolean v0, v9, LX/1Bil;->A0L:Z

    iput-wide v2, v9, LX/1Bil;->A02:J

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/1Bil;->A03:J

    move/from16 v0, v26

    iput v0, v9, LX/1Bil;->A01:I

    check-cast v12, LX/0DWA;

    invoke-virtual {v12, v9}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    goto/16 :goto_15

    :cond_10
    move-object v14, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    :try_start_3
    move-object v0, v14

    check-cast v0, LX/0tdZ;

    iget-object v0, v0, LX/0tdZ;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->manifest()LX/0hCv;

    move-result-object v13

    const/16 v25, 0x0

    if-eqz v13, :cond_18
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, v13, LX/0hCv;->A05:Ljava/lang/String;

    move-object/from16 p8, v0

    iget-object v0, v13, LX/0hCv;->A04:Ljava/lang/String;

    move-object/from16 p7, v0

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    move-object/from16 p7, v1

    :cond_11
    iget-object v0, v13, LX/0hCv;->A03:Ljava/lang/String;

    move-object/from16 p6, v0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 p6, v1

    :cond_12
    iget-object v0, v13, LX/0hCv;->A06:Ljava/util/List;

    const/16 v23, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBu;

    iget-object v12, v0, LX/0hBu;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0hBu;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0hBu;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0h0M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0h0M;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/0h0M;->A00:Ljava/lang/String;

    move-object/from16 v10, v18

    iput-object v10, v0, LX/0h0M;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, v21

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iget-object v0, v13, LX/0hCv;->A00:LX/0gzz;

    if-eqz v0, :cond_15

    iget-object v12, v0, LX/0gzz;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0gzz;->A00:Ljava/lang/String;

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v18, LX/0glw;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v12, v0, LX/0glw;->A01:Ljava/lang/String;

    iput-object v10, v0, LX/0glw;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v0, v13, LX/0hCv;->A02:LX/0gli;

    if-eqz v0, :cond_14

    iget-object v12, v0, LX/0gli;->A00:Ljava/lang/String;

    iget-boolean v10, v0, LX/0gli;->A01:Z

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0glx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0glx;->A00:Ljava/lang/String;

    iput-boolean v10, v15, LX/0glx;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-boolean v0, v13, LX/0hCv;->A07:Z

    move/from16 p5, v0

    iget-boolean v0, v13, LX/0hCv;->A08:Z

    move/from16 p4, v0

    iget-object v10, v13, LX/0hCv;->A01:LX/0hDP;

    if-eqz v10, :cond_16

    iget-object v0, v10, LX/0hDP;->A0E:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v10, LX/0hDP;->A0F:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v10, LX/0hDP;->A0B:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v10, LX/0hDP;->A0I:Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v0, v10, LX/0hDP;->A08:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v10, LX/0hDP;->A0G:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v10, LX/0hDP;->A07:Ljava/lang/Integer;

    move-object/from16 v50, v0

    iget-object v0, v10, LX/0hDP;->A05:Ljava/lang/Integer;

    move-object/from16 v49, v0

    iget-object v0, v10, LX/0hDP;->A0A:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v10, LX/0hDP;->A06:Ljava/lang/Integer;

    move-object/from16 v47, v0

    iget-object v0, v10, LX/0hDP;->A09:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v10, LX/0hDP;->A03:Ljava/lang/Boolean;

    move-object/from16 v45, v0

    iget-object v0, v10, LX/0hDP;->A0D:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v10, LX/0hDP;->A0H:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v10, LX/0hDP;->A0C:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v10, LX/0hDP;->A04:Ljava/lang/Boolean;

    move-object/from16 v41, v0

    iget-object v1, v10, LX/0hDP;->A02:LX/0mVl;

    iget-object v0, v1, LX/0mVl;->A00:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0mVl;->A01:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0mVl;->A02:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v1, v1, LX/0mVl;->A03:Ljava/util/List;

    new-instance v12, LX/0mVm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v12, LX/0mVm;->A00:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v12, LX/0mVm;->A01:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/0mVm;->A02:Ljava/util/List;

    iput-object v1, v12, LX/0mVm;->A03:Ljava/util/List;

    goto :goto_a

    :cond_14
    move-object v15, v1

    goto :goto_9

    :cond_15
    move-object/from16 v18, v1

    goto/16 :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_7

    :goto_a
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v1, v10, LX/0hDP;->A00:LX/0mYA;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0mYA;->A09:Ljava/lang/Integer;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/0mYA;->A0B:Ljava/lang/Integer;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0mYA;->A0A:Ljava/lang/Integer;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0mYA;->A0C:Ljava/lang/Integer;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0mYA;->A00:Ljava/lang/Float;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0mYA;->A03:Ljava/lang/Float;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0mYA;->A07:Ljava/lang/Float;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0mYA;->A04:Ljava/lang/Float;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0mYA;->A06:Ljava/lang/Float;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0mYA;->A02:Ljava/lang/Float;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0mYA;->A05:Ljava/lang/Float;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0mYA;->A0D:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0mYA;->A08:Ljava/lang/Float;

    move-object/from16 v28, v0

    iget-object v1, v1, LX/0mYA;->A01:Ljava/lang/Float;

    invoke-static/range {v29 .. v29}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v10, LX/0mZA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v10, LX/0mZA;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v39

    iput-object v0, v10, LX/0mZA;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v38

    iput-object v0, v10, LX/0mZA;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v37

    iput-object v0, v10, LX/0mZA;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v36

    iput-object v0, v10, LX/0mZA;->A00:Ljava/lang/Float;

    move-object/from16 v0, v35

    iput-object v0, v10, LX/0mZA;->A03:Ljava/lang/Float;

    move-object/from16 v0, v34

    iput-object v0, v10, LX/0mZA;->A07:Ljava/lang/Float;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/0mZA;->A04:Ljava/lang/Float;

    move-object/from16 v0, v32

    iput-object v0, v10, LX/0mZA;->A06:Ljava/lang/Float;

    move-object/from16 v0, v31

    iput-object v0, v10, LX/0mZA;->A02:Ljava/lang/Float;

    move-object/from16 v0, v30

    iput-object v0, v10, LX/0mZA;->A05:Ljava/lang/Float;

    move-object/from16 v0, v29

    iput-object v0, v10, LX/0mZA;->A0D:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0mZA;->A08:Ljava/lang/Float;

    iput-object v1, v10, LX/0mZA;->A01:Ljava/lang/Float;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v20

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v19

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v26

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v52 .. v52}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, LX/0423;->A0y(Ljava/lang/Object;)V

    move/from16 v1, v23

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v44 .. v44}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/0hDO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0hDO;->A0D:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0hDO;->A0E:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0hDO;->A0A:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0hDO;->A0H:Ljava/util/List;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0hDO;->A07:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0hDO;->A0F:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0hDO;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0hDO;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0hDO;->A09:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0hDO;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0hDO;->A08:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0hDO;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0hDO;->A0C:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0hDO;->A0G:Ljava/util/List;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0hDO;->A0B:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0hDO;->A03:Ljava/lang/Boolean;

    iput-object v12, v1, LX/0hDO;->A01:LX/0mVm;

    iput-object v10, v1, LX/0hDO;->A00:LX/0mZA;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    move-object/from16 v0, p8

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0hCx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0hCx;->A05:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v12, LX/0hCx;->A04:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v12, LX/0hCx;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0hCx;->A06:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0hCx;->A00:LX/0glw;

    iput-object v15, v12, LX/0hCx;->A02:LX/0glx;

    move/from16 v0, p5

    iput-boolean v0, v12, LX/0hCx;->A07:Z

    move/from16 v0, p4

    iput-boolean v0, v12, LX/0hCx;->A08:Z

    iput-object v1, v12, LX/0hCx;->A01:LX/0hDO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_7

    :catch_0
    move-exception v10

    const-string v1, "manifest read failed; returning Ready with null manifest"

    move-object/from16 v0, v27

    invoke-static {v0, v1, v10}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v25, 0x1

    const/4 v13, 0x0

    :cond_18
    const/4 v12, 0x0

    if-nez v25, :cond_1a

    if-nez v13, :cond_19

    const-string v1, "absent"

    :goto_c
    const-string v0, "manifest_result"

    invoke-virtual {v5, v0, v1}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "manifest_decoded"

    invoke-virtual {v5, v0}, LX/0mbW;->A03(Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    :goto_d
    const-string v1, "decoded"

    goto :goto_c

    :catch_1
    move-exception v10

    const-string v1, "manifest projection failed; returning Ready with null manifest"

    move-object/from16 v0, v27

    invoke-static {v0, v1, v10}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v25, 0x1

    const/4 v12, 0x0

    :cond_1a
    const-string v1, "undecodable"

    goto :goto_c

    :goto_e
    :try_start_6
    move-object/from16 v0, p9

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    move-object/from16 v26, v0

    move-object/from16 v0, p9

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0E:LX/0LhC;

    move-object/from16 v23, v0

    if-eqz v24, :cond_1b

    move-object/from16 v0, p9

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A07:LX/0MxV;

    if-eqz v0, :cond_1b

    iget-object v10, v0, LX/0MxV;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    if-eqz v10, :cond_1b

    sget-object v18, LX/0kEk;->A00:LX/0mHb;

    const/16 v0, 0x31

    new-instance v1, LX/0vmm;

    invoke-direct {v1, v0}, LX/0vmm;-><init>(I)V

    new-instance v15, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A01:LX/0mHb;

    iput-object v1, v15, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_3

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_1b
    const/4 v15, 0x0

    :goto_f
    const/4 v0, 0x0

    :try_start_7
    sget-object v21, LX/0nrC;->A00:LX/0nrC;

    sget-object v18, LX/0kEl;->A00:LX/0mHb;

    move-object/from16 v10, v26

    move-object/from16 v1, v23

    invoke-static {v10, v5, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v26

    iput-object v1, v10, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A01:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput-object v5, v10, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0mbW;

    move-object/from16 v1, v23

    iput-object v1, v10, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A05:LX/0LhC;

    move-object/from16 v1, v21

    iput-object v1, v10, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A02:LX/0nrC;

    move-object/from16 v1, v18

    iput-object v1, v10, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04:LX/0mHb;

    iput-object v15, v10, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_3

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    move-object v1, v14

    check-cast v1, LX/0tdZ;

    iget-object v1, v1, LX/0tdZ;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    move-object/from16 v18, v1

    if-eqz v13, :cond_1c

    iget-object v15, v13, LX/0hCv;->A06:Ljava/util/List;

    if-nez v15, :cond_1d

    :cond_1c
    sget-object v15, LX/0284;->A00:LX/0284;

    :cond_1d
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v29

    if-eqz v29, :cond_29

    check-cast v29, LX/0hCd;

    iput-object v0, v9, LX/1Bil;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A05:Ljava/lang/Object;

    iput-object v5, v9, LX/1Bil;->A0D:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A0E:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A0F:Ljava/lang/Object;

    iput-object v6, v9, LX/1Bil;->A0G:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A0H:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A0I:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A0J:Ljava/lang/Object;

    iput-object v4, v9, LX/1Bil;->A0K:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A07:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bil;->A08:Ljava/lang/Object;

    iput-object v14, v9, LX/1Bil;->A09:Ljava/lang/Object;

    iput-object v11, v9, LX/1Bil;->A0A:Ljava/lang/Object;

    iput-object v13, v9, LX/1Bil;->A0B:Ljava/lang/Object;

    iput-object v12, v9, LX/1Bil;->A0C:Ljava/lang/Object;

    move/from16 v0, v24

    iput-boolean v0, v9, LX/1Bil;->A0L:Z

    iput-wide v2, v9, LX/1Bil;->A02:J

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/1Bil;->A03:J

    move/from16 v0, v25

    iput v0, v9, LX/1Bil;->A00:I

    const/4 v0, 0x4

    iput v0, v9, LX/1Bil;->A01:I

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v6

    move-object/from16 v30, v15

    move-object/from16 v31, v9

    invoke-virtual/range {v26 .. v31}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A07(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0hCd;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_1e

    goto/16 :goto_16

    :goto_10
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, LX/1NAK;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_3

    instance-of v0, v10, LX/0tcS;

    if-eqz v0, :cond_1f

    const-string v0, "manifest asset failure"

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v10, LX/0tcS;

    iget-object v0, v10, LX/0tcS;->A00:LX/0bLZ;

    new-instance v2, LX/0tbu;

    invoke-direct {v2, v0}, LX/0tbu;-><init>(LX/0bLZ;)V

    iget-object v0, v10, LX/0tcS;->A01:Ljava/lang/String;

    goto/16 :goto_19

    :cond_1f
    instance-of v0, v10, LX/0tcQ;

    if-eqz v0, :cond_28

    check-cast v14, LX/0tdZ;

    iget-object v8, v14, LX/0tdZ;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    check-cast v1, LX/0hCd;

    move-object/from16 v0, p9

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A02:LX/09Of;

    iget-object v9, v0, LX/09Of;->A00:LX/0bH0;

    if-nez v25, :cond_25

    if-nez v13, :cond_20

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hCd;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0hCd;->A01:LX/0hC1;

    if-nez v0, :cond_25

    :cond_20
    const/4 v11, 0x1

    :goto_11
    if-eqz v13, :cond_21

    iget-object v0, v13, LX/0hCv;->A06:Ljava/util/List;

    if-nez v0, :cond_22

    :cond_21
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_22
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0hBu;

    iget-object v3, v13, LX/0hBu;->A00:Ljava/lang/String;

    if-eqz v3, :cond_24

    iget-object v0, v13, LX/0hBu;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    :goto_13
    if-eqz v3, :cond_23

    iget-object v0, v13, LX/0hBu;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_14
    filled-new-array {v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_12

    :cond_23
    const/4 v0, 0x0

    goto :goto_14

    :cond_24
    const/4 v2, 0x0

    goto :goto_13

    :cond_25
    const/4 v11, 0x0

    goto :goto_11

    :cond_26
    invoke-static {v4}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v13

    check-cast v10, LX/0tcQ;

    iget-object v4, v10, LX/0tcQ;->A02:Ljava/util/Map;

    iget-object v3, v10, LX/0tcQ;->A00:Ljava/util/List;

    iget-object v2, v10, LX/0tcQ;->A01:Ljava/util/Map;

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v7, LX/0tbq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0tbq;->A01:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    iput-object v1, v7, LX/0tbq;->A06:LX/0hCd;

    iput-object v9, v7, LX/0tbq;->A03:LX/0bH0;

    iput-object v12, v7, LX/0tbq;->A02:LX/0hCx;

    iput-boolean v11, v7, LX/0tbq;->A0E:Z

    iput-object v13, v7, LX/0tbq;->A0A:Ljava/util/Map;

    iput-object v5, v7, LX/0tbq;->A05:LX/0mbW;

    move-wide/from16 v0, v16

    iput-wide v0, v7, LX/0tbq;->A00:J

    iput-object v2, v7, LX/0tbq;->A08:Ljava/util/Map;

    iput-object v6, v7, LX/0tbq;->A04:Lcom/meta/arfx/ems/core/EmsAssetPackages;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v7, LX/0tbq;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 v0, 0x9

    new-instance v1, LX/0bfs;

    invoke-direct {v1, v7, v0}, LX/0bfs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v7, LX/0tbq;->A0C:LX/14ze;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v7, LX/0tbq;->A09:Ljava/util/Map;

    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, LX/0tbq;->A07:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :goto_15
    return-object v8

    :catch_2
    move-exception v1

    const-string v0, "manifest read fatal error"

    goto :goto_17

    :goto_16
    return-object v8

    :cond_27
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_28
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_29
    :try_start_9
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :catchall_0
    move-exception v1

    const-string v0, "catalog asset acquisition failure"

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2a
    instance-of v0, v10, LX/0tcP;

    if-eqz v0, :cond_34

    sget-object v0, LX/0bLZ;->A08:LX/0bLZ;

    new-instance v2, LX/0tbu;

    invoke-direct {v2, v0}, LX/0tbu;-><init>(LX/0bLZ;)V

    check-cast v10, LX/0tcP;

    iget-object v0, v10, LX/0tcP;->A00:Ljava/lang/String;

    if-nez v0, :cond_2d

    const-string v0, "delivery_not_configured"

    goto :goto_19

    :cond_2b
    instance-of v0, v10, LX/0tdP;

    if-eqz v0, :cond_32

    check-cast v10, LX/0tdP;

    iget-object v1, v10, LX/0tdP;->A00:LX/0mVk;

    iget-object v0, v1, LX/0mVk;->A02:LX/0bOR;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "phase"

    invoke-virtual {v5, v0, v2}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0mVk;->A03:LX/0bNf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "retry"

    invoke-virtual {v5, v0, v2}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0mVk;->A00:LX/0mVc;

    iget-object v4, v2, LX/0mVc;->A02:Ljava/lang/String;

    const-string v0, "diag_domain"

    invoke-virtual {v5, v0, v4}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v2, LX/0mVc;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "diag_code"

    invoke-virtual {v5, v0, v2}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ard"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LX/0bR2;->A02:Ljava/util/Map;

    invoke-static {v0, v3}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bR2;

    if-eqz v0, :cond_2c

    const-string v2, "diag_refusal"

    iget-object v0, v0, LX/0bR2;->A00:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v2, v1, LX/0mVk;->A01:LX/1NAA;

    sget-object v0, LX/0tbP;->A00:LX/0tbP;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/0tbO;->A00:LX/0tbO;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/0tbN;->A00:LX/0tbN;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/0bLZ;->A05:LX/0bLZ;

    :goto_18
    new-instance v2, LX/0tbu;

    invoke-direct {v2, v0}, LX/0tbu;-><init>(LX/0bLZ;)V

    invoke-static {v1}, LX/0oAl;->A02(LX/0mVk;)Ljava/lang/String;

    move-result-object v0

    :cond_2d
    :goto_19
    new-instance v8, LX/0gmZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0gmZ;->A00:LX/1NAE;

    iput-object v0, v8, LX/0gmZ;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_2e
    sget-object v0, LX/0tbT;->A00:LX/0tbT;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0tbM;->A00:LX/0tbM;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0tbS;->A00:LX/0tbS;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0tbQ;->A00:LX/0tbQ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0tbR;->A00:LX/0tbR;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :cond_2f
    throw v0

    :cond_30
    sget-object v0, LX/0bLZ;->A08:LX/0bLZ;

    goto :goto_18

    :cond_31
    sget-object v0, LX/0bLZ;->A06:LX/0bLZ;

    goto :goto_18

    :cond_32
    instance-of v0, v10, LX/0tdp;

    if-eqz v0, :cond_33

    sget-object v0, LX/0bLZ;->A05:LX/0bLZ;

    new-instance v2, LX/0tbu;

    invoke-direct {v2, v0}, LX/0tbu;-><init>(LX/0bLZ;)V

    const-string v0, "delivery_canceled"

    goto :goto_19

    :cond_33
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_34
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1
.end method

.method public static final A07(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0mbW;LX/1Nzb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    const/4 v3, 0x6

    move-object/from16 v5, p6

    instance-of v0, v5, LX/1CAK;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/1CAK;

    iget v0, v4, LX/1CAK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1CAK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CAK;->A00:I

    :goto_0
    iget-object v5, v4, LX/1CAK;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CAK;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v4, LX/1CAK;

    invoke-direct {v4, p0, v5, v3}, LX/1CAK;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v9, v4, LX/1CAK;->A04:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    iget-object v6, v4, LX/1CAK;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v10, v4, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast v10, LX/0mbW;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0A:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    const/4 p0, 0x0

    :try_start_0
    const/4 p1, 0x2

    new-instance v5, LX/0Yko;

    move-object/from16 v7, p2

    move-object/from16 v13, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 p2, p7

    invoke-direct/range {v5 .. v16}, LX/0Yko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    iput-object v10, v4, LX/1CAK;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/1CAK;->A05:Ljava/lang/Object;

    iput-object v9, v4, LX/1CAK;->A04:Ljava/lang/Object;

    iput v1, v4, LX/1CAK;->A00:I

    invoke-static {v4, v5}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0gmZ;
    :try_end_0
    .catch LX/1A2l; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03()V

    :cond_4
    return-object v5

    :catch_0
    move-exception v3

    :try_start_1
    const-string v1, "asset_name"

    iget-object v0, v3, LX/1A2l;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "asset_failure_reason"

    iget-object v0, v3, LX/1A2l;->A03:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/1A2l;->A00:LX/0mVk;

    if-eqz v4, :cond_5

    const-string v1, "phase"

    iget-object v0, v4, LX/0mVk;->A02:LX/0bOR;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "retry"

    iget-object v0, v4, LX/0mVk;->A03:LX/0bNf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "diag_domain"

    iget-object v1, v4, LX/0mVk;->A00:LX/0mVc;

    iget-object v2, v1, LX/0mVc;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0, v2}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "diag_code"

    iget v1, v1, LX/0mVc;->A00:I

    invoke-static {v10, v0, v1}, LX/0mbW;->A00(LX/0mbW;Ljava/lang/String;I)V

    const-string v0, "ard"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0bR2;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bR2;

    if-eqz v0, :cond_5

    const-string v1, "diag_refusal"

    iget-object v0, v0, LX/0bR2;->A00:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/1A2l;->A01:LX/0bLZ;

    new-instance v2, LX/0tbu;

    invoke-direct {v2, v0}, LX/0tbu;-><init>(LX/0bLZ;)V

    iget-object v0, v3, LX/1A2l;->A04:Ljava/lang/String;

    new-instance v1, LX/0gmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gmZ;->A00:LX/1NAE;

    iput-object v0, v1, LX/0gmZ;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tbq;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0tbq;->A00()V

    :cond_6
    invoke-virtual {v6}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tbq;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0tbq;->A00()V

    :cond_7
    invoke-virtual {v6}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03()V

    throw v1
.end method

.method public static final A08(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    move-object v13, p1

    const/4 p1, 0x0

    const/4 v8, 0x0

    const/16 v4, 0x8

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1CAK;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/1CAK;

    iget v0, v2, LX/1CAK;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/1CAK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/1CAK;->A00:I

    :goto_0
    iget-object v4, v2, LX/1CAK;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/1CAK;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/1CAK;

    invoke-direct {v2, p0, v5, v4}, LX/1CAK;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v9, v2, LX/1CAK;->A05:Ljava/lang/Object;

    check-cast v9, LX/0gEK;

    iget-object v12, v2, LX/1CAK;->A03:Ljava/lang/Object;

    check-cast v12, LX/0mbW;

    iget-object v13, v2, LX/1CAK;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :catch_0
    move-exception v4

    goto/16 :goto_3

    :catch_1
    move-exception v1

    goto/16 :goto_4

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A03:LX/0gZN;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02(LX/0gZN;Ljava/lang/Integer;)LX/0mbW;

    move-result-object v12

    invoke-virtual {v12}, LX/0mbW;->A01()V

    invoke-virtual {v12, v13}, LX/0mbW;->A02(Ljava/lang/String;)V

    :try_start_1
    invoke-direct {p0, v12}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(LX/0mbW;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    sget-object v8, LX/0bLZ;->A08:LX/0bLZ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v3, "released_before_call"

    new-instance v0, LX/0tcK;

    invoke-direct {v0, v8}, LX/0tcK;-><init>(LX/0bLZ;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :cond_3
    :try_start_4
    iget-object v11, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A07:LX/0MxV;

    if-nez v11, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    sget-object v8, LX/0bLZ;->A08:LX/0bLZ;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v3, "retained_files_not_configured"

    new-instance v0, LX/0tcK;

    invoke-direct {v0, v8}, LX/0tcK;-><init>(LX/0bLZ;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :goto_1
    invoke-direct {p0, v8, v12, v3}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0bLZ;LX/0mbW;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_4
    :try_start_7
    const/16 v1, 0x64

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v1}, LX/0HaG;-><init>(I)V

    new-instance v9, LX/0gEK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0gEK;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    new-instance v7, LX/1Cal;

    move-object p0, v8

    invoke-direct/range {v7 .. v15}, LX/1Cal;-><init>(LX/08n6;LX/0gEK;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0MxV;LX/0mbW;Ljava/lang/String;LX/0faJ;Z)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    iput-object v13, v2, LX/1CAK;->A01:Ljava/lang/Object;

    iput-object v12, v2, LX/1CAK;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/1CAK;->A05:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iput v5, v2, LX/1CAK;->A00:I
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    const/16 v1, 0x65

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v1}, LX/0HaG;-><init>(I)V

    invoke-static {v10, v2, v7, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0A(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :cond_5
    :goto_2
    :try_start_c
    check-cast v4, LX/0mTy;

    monitor-enter v9
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    iput-object v8, v9, LX/0gEK;->A00:Ljava/lang/Object;

    iput-boolean v5, v9, LX/0gEK;->A02:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    monitor-exit v9

    move-object v2, v8
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    iget-object v1, v4, LX/0mTy;->A00:LX/1NAF;

    instance-of v0, v1, LX/0tcK;

    if-eqz v0, :cond_6

    check-cast v1, LX/0tcK;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0tcK;->A00:LX/0bLZ;

    goto :goto_6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_1
    :try_start_10
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catch_2
    move-exception v4

    goto :goto_3

    :catch_3
    move-exception v1

    goto :goto_4

    :catch_4
    move-exception v4

    goto :goto_3

    :catch_5
    move-exception v1

    goto :goto_4

    :catch_6
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_9

    :catch_7
    move-exception v4

    goto :goto_3

    :catch_8
    move-exception v1

    goto :goto_4

    :catch_9
    move-exception v4

    :goto_3
    :try_start_11
    invoke-virtual {v9}, LX/0gEK;->A00()V

    const-string v2, "EMSElementManagerImpl"

    const-string v1, "retain(id=%s) failed; mapping to UNAVAILABLE"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, LX/0bLZ;->A08:LX/0bLZ;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    const-string v2, "retained_files_exception"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    new-instance v0, LX/0tcK;

    invoke-direct {v0, v8}, LX/0tcK;-><init>(LX/0bLZ;)V

    new-instance v4, LX/0mTy;

    invoke-direct {v4, v0, v2}, LX/0mTy;-><init>(LX/1NAF;Ljava/lang/String;)V

    goto :goto_5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_9

    :catch_a
    move-exception v1

    :goto_4
    :try_start_14
    invoke-virtual {v9}, LX/0gEK;->A00()V

    sget-object v8, LX/0bLZ;->A05:LX/0bLZ;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    invoke-virtual {v2}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "released_in_flight"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    new-instance v0, LX/0tcK;

    invoke-direct {v0, v8}, LX/0tcK;-><init>(LX/0bLZ;)V

    new-instance v4, LX/0mTy;

    invoke-direct {v4, v0, v2}, LX/0mTy;-><init>(LX/1NAF;Ljava/lang/String;)V

    :goto_5
    move-object v3, v8

    goto :goto_7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :cond_6
    :goto_6
    :try_start_17
    iget-object v2, v4, LX/0mTy;->A01:Ljava/lang/String;

    :goto_7
    iget-object v0, v4, LX/0mTy;->A00:LX/1NAF;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    invoke-direct {v10, v3, v12, v2}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0bLZ;LX/0mbW;Ljava/lang/String;)V

    return-object v0

    :catchall_5
    move-exception v0

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object v3, v8

    goto :goto_a

    :cond_7
    :try_start_18
    const-string v3, "cancelled_in_flight"

    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    move-exception v0

    move-object v2, v3

    :goto_8
    move-object v3, v8

    goto :goto_a

    :catchall_8
    move-exception v0

    goto :goto_9

    :catchall_9
    move-exception v0

    goto :goto_9

    :catchall_a
    move-exception v0

    :goto_9
    move-object v2, v8

    :goto_a
    invoke-direct {v10, v3, v12, v2}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0bLZ;LX/0mbW;Ljava/lang/String;)V

    throw v0
.end method

.method public static final A09(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p1, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Bzp;

    iget v0, v5, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bzp;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Bzp;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1Bzp;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/1Bzp;

    invoke-direct {v5, p0, p1, v3, v0}, LX/1Bzp;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput v1, v5, LX/1Bzp;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/1NAH;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "binding.deliveryResult() threw; next withElement will retry"

    const-string v0, "EMSElementManagerImpl"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/0tcP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0tcP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A0A(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x9

    instance-of v0, p1, LX/1CAK;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1CAK;

    iget v1, v0, LX/1CAK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/1CAK;

    iget v2, v6, LX/1CAK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CAK;->A00:I

    :goto_0
    iget-object v1, v6, LX/1CAK;->A05:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/1CAK;->A00:I

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v9, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/1CAK;

    invoke-direct {v6, p0, p1, v3}, LX/1CAK;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/1CAK;->A04:Ljava/lang/Object;

    check-cast v4, LX/07xs;

    iget-object v3, v6, LX/1CAK;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p3, v6, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_4
    iget-object v4, v6, LX/1CAK;->A04:Ljava/lang/Object;

    check-cast v4, LX/07xs;

    iget-object v3, v6, LX/1CAK;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p3, v6, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0D:LX/07to;

    const/16 v0, 0x21

    new-instance v1, LX/1Cmm;

    invoke-direct {v1, p2, v5, v0}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v4

    :goto_1
    :try_start_1
    iput-object p3, v6, LX/1CAK;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/1CAK;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/1CAK;->A04:Ljava/lang/Object;

    iput v9, v6, LX/1CAK;->A00:I

    move-object v0, v4

    check-cast v0, LX/0DWA;

    invoke-virtual {v0, v6}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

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

    check-cast v0, LX/0DWA;

    invoke-virtual {v0}, LX/0DWA;->A0C()Ljava/lang/Object;

    move-result-object v1

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/0ZHl;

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
    invoke-interface {v4, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    throw v2
.end method

.method private final A0B(LX/0bLZ;LX/0mbW;Ljava/lang/String;)V
    .locals 6

    const-string v0, "released_in_flight"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0F:LX/05Lo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_0

    const-string v1, "released_by"

    iget-object v0, v0, LX/05Lo;->A00:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v3, p3

    iget-object v0, p2, LX/0mbW;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x2

    iget-object v2, p2, LX/0mbW;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p2, LX/0mbW;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p2, LX/0mbW;->A03:Ljava/lang/Integer;

    if-nez p1, :cond_3

    iget-object v3, p2, LX/0mbW;->A02:LX/0nvZ;

    iget v1, p2, LX/0mbW;->A00:I

    const v0, 0xea02e94

    goto :goto_0

    :cond_3
    sget-object v0, LX/0bLZ;->A05:LX/0bLZ;

    if-ne p1, v0, :cond_4

    iget-object v4, p2, LX/0mbW;->A02:LX/0nvZ;

    iget v3, p2, LX/0mbW;->A00:I

    const v1, 0xea02e94

    goto :goto_1

    :cond_4
    if-nez p3, :cond_5

    iget-object v0, p2, LX/0mbW;->A02:LX/0nvZ;

    invoke-virtual {v0}, LX/0nvZ;->A02()LX/0ll6;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0ll6;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->unnamedFailureReason:Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p2, LX/0mbW;->A02:LX/0nvZ;

    iget v5, p2, LX/0mbW;->A00:I

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v4, 0xea02e94

    goto :goto_2

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p2, LX/0mbW;->A03:Ljava/lang/Integer;

    if-nez p1, :cond_7

    iget-object v3, p2, LX/0mbW;->A02:LX/0nvZ;

    iget v1, p2, LX/0mbW;->A00:I

    const v0, 0xea00aa4

    :goto_0
    invoke-static {v3, v0, v1, v4}, LX/0nvZ;->A01(LX/0nvZ;IIS)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/0bLZ;->A05:LX/0bLZ;

    if-ne p1, v0, :cond_8

    iget-object v4, p2, LX/0mbW;->A02:LX/0nvZ;

    iget v3, p2, LX/0mbW;->A00:I

    const v1, 0xea00aa4

    :goto_1
    const/4 v0, 0x4

    invoke-static {v4, v1, v3, v0}, LX/0nvZ;->A01(LX/0nvZ;IIS)V

    goto :goto_3

    :cond_8
    if-nez p3, :cond_9

    iget-object v0, p2, LX/0mbW;->A02:LX/0nvZ;

    invoke-virtual {v0}, LX/0nvZ;->A02()LX/0ll6;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0ll6;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->unnamedFailureReason:Ljava/lang/String;

    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, p2, LX/0mbW;->A02:LX/0nvZ;

    iget v5, p2, LX/0mbW;->A00:I

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v4, 0xea00aa4

    :goto_2
    iget-object v1, v0, LX/0nvZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_a

    sget-object v0, LX/0ll6;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ll6;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0ll6;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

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

    iget-object v3, p2, LX/0mbW;->A02:LX/0nvZ;

    iget v2, p2, LX/0mbW;->A00:I

    const v1, 0xea00001

    const/4 v0, 0x2

    goto :goto_7

    :cond_c
    sget-object v0, LX/0bLZ;->A05:LX/0bLZ;

    if-ne p1, v0, :cond_d

    iget-object v3, p2, LX/0mbW;->A02:LX/0nvZ;

    iget v2, p2, LX/0mbW;->A00:I

    const v1, 0xea00001

    goto :goto_6

    :cond_d
    if-nez p3, :cond_e

    iget-object v0, p2, LX/0mbW;->A02:LX/0nvZ;

    invoke-virtual {v0}, LX/0nvZ;->A02()LX/0ll6;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0ll6;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->unnamedFailureReason:Ljava/lang/String;

    if-nez v3, :cond_e

    goto :goto_5

    :cond_e
    iget-object v0, p2, LX/0mbW;->A02:LX/0nvZ;

    iget v4, p2, LX/0mbW;->A00:I

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v2, 0xea00001

    goto :goto_4

    :cond_f
    iget-object v0, p2, LX/0mbW;->A02:LX/0nvZ;

    iget v4, p2, LX/0mbW;->A00:I

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v2, 0xea0286d

    :goto_4
    iget-object v1, v0, LX/0nvZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_11

    sget-object v0, LX/0ll6;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ll6;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0ll6;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->failureReasonAnnotation:Ljava/lang/String;

    invoke-interface {v1, v2, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_5

    :cond_10
    const/4 v4, 0x2

    if-nez p1, :cond_12

    iget-object v2, p2, LX/0mbW;->A02:LX/0nvZ;

    iget v1, p2, LX/0mbW;->A00:I

    const v0, 0xea0286d

    invoke-static {v2, v0, v1, v4}, LX/0nvZ;->A01(LX/0nvZ;IIS)V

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
    sget-object v0, LX/0bLZ;->A05:LX/0bLZ;

    if-ne p1, v0, :cond_13

    iget-object v3, p2, LX/0mbW;->A02:LX/0nvZ;

    iget v2, p2, LX/0mbW;->A00:I

    const v1, 0xea0286d

    :goto_6
    const/4 v0, 0x4

    :goto_7
    invoke-static {v3, v1, v2, v0}, LX/0nvZ;->A01(LX/0nvZ;IIS)V

    goto :goto_5

    :cond_13
    if-nez p3, :cond_f

    iget-object v0, p2, LX/0mbW;->A02:LX/0nvZ;

    invoke-virtual {v0}, LX/0nvZ;->A02()LX/0ll6;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0ll6;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->unnamedFailureReason:Ljava/lang/String;

    if-nez v3, :cond_f

    goto :goto_5

    :goto_8
    :try_start_2
    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0F:LX/05Lo;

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

    sget-object v0, LX/0WIx;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-void
.end method

.method private final A0C(LX/0mbW;)Z
    .locals 2

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0F:LX/05Lo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v1, "released_by"

    iget-object v0, v0, LX/05Lo;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final A0D(LX/05Lo;)V
    .locals 3

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0F:LX/05Lo;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0F:LX/05Lo;

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04:LX/0mEk;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v1, LX/0mEk;->A00:Z

    iget-object v0, v1, LX/0mEk;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0D:LX/07to;

    iget-object v1, p1, LX/05Lo;->A00:Ljava/lang/String;

    const-string v0, "EMSElementManagerImpl released by "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :try_start_2
    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A00:LX/00ll;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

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
