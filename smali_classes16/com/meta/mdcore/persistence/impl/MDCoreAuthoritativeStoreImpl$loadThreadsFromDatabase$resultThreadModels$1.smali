.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1"
    f = "MDCoreAuthoritativeStoreImpl.kt"
    l = {
        0x2e7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->A06:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->A06:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;

    invoke-direct {v0, v1, p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0faJ;

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->A06:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    new-instance v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;

    invoke-direct {v1, v0, p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v8, p0

    iget v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->A06:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v2}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0mbD;

    iget-boolean v0, v1, LX/0mbD;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0mbD;->A01:LX/1daJ;

    return-object v0

    :cond_1
    iget-boolean v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0g:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :cond_2
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v5, LX/0aT4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0aT4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v4, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loading threads from DB.."

    invoke-interface {v4, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v4, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v1, 0x4

    new-instance v0, LX/1CaN;

    invoke-direct {v0, v2, v6, v1}, LX/1CaN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v5, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->A01:Ljava/lang/Object;

    iput-object v2, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->A02:Ljava/lang/Object;

    iput-object v5, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->A03:Ljava/lang/Object;

    iput-object v2, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->A04:Ljava/lang/Object;

    iput-object v2, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->A05:Ljava/lang/Object;

    iput v3, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;->A00:I

    invoke-virtual {v4, v0, v8}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :goto_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-static {v1}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v7, "none"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K0u;

    iget-object v11, v5, LX/0K0u;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0K0u;->A06:[B

    invoke-static {v7}, LX/0jb1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v11, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-wide v14, v5, LX/0K0u;->A01:J

    iget-object v12, v5, LX/0K0u;->A03:Ljava/lang/String;

    sget-object v1, LX/0mcJ;->A01:LX/0mBH;

    iget-object v0, v5, LX/0K0u;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mBH;->A00(Ljava/lang/String;)LX/0mcJ;

    move-result-object v9

    iget v13, v5, LX/0K0u;->A00:I

    iget-wide v0, v5, LX/0K0u;->A02:J

    new-instance v8, LX/0K0t;

    move-wide/from16 v16, v0

    invoke-direct/range {v8 .. v17}, LX/0K0t;-><init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0mbD;

    iget-object v6, v7, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-boolean v0, v7, LX/0mbD;->A02:Z

    if-eqz v0, :cond_6

    iget-object v2, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading threads from DB"

    invoke-interface {v2, v1, v0}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v7, LX/0mbD;->A01:LX/1daJ;

    goto/16 :goto_5

    :cond_6
    iget-object v5, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0BYF;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threads from DB into threadCache"

    invoke-static {v5, v0, v2, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v0

    invoke-virtual {v0}, LX/0pYa;->AW6()LX/0rhb;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K0t;

    iget-object v0, v1, LX/0K0t;->A06:Ljava/lang/String;

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-interface {v5}, LX/0rhb;->AVT()LX/1daJ;

    move-result-object v0

    iput-object v0, v7, LX/0mbD;->A01:LX/1daJ;

    iput-boolean v3, v7, LX/0mbD;->A02:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v6

    return-object v0

    :cond_8
    iget-object v6, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-boolean v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0g:Z

    if-eqz v0, :cond_9

    iget-object v2, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading threads from DB"

    invoke-interface {v2, v1, v0}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K0t;

    iget-object v0, v1, LX/0K0t;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iput-boolean v3, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0g:Z

    iget-object v3, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0BYF;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threads from DB into threadCache"

    invoke-static {v3, v0, v2, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_4
    move-object v7, v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    :try_start_7
    monitor-exit v6

    return-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v6

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v6

    :goto_6
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    throw v0
.end method
