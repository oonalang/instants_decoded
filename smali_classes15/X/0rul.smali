.class public final synthetic LX/0rul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02qv;

.field public final synthetic A01:Lcom/facebook/quicklog/QuickEventImpl;

.field public final synthetic A02:LX/06fb;


# direct methods
.method public synthetic constructor <init>(LX/02qv;Lcom/facebook/quicklog/QuickEventImpl;LX/06fb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0rul;->A02:LX/06fb;

    iput-object p2, p0, LX/0rul;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    iput-object p1, p0, LX/0rul;->A00:LX/02qv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0rul;->A02:LX/06fb;

    iget-object v13, v0, LX/0rul;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v3, v0, LX/0rul;->A00:LX/02qv;

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v11, v15, LX/06fb;->A02:LX/02qv;

    const-string v1, "BackgroundExecution"

    const-string v0, "mature"

    invoke-static {v11, v1, v0}, LX/06fb;->A0E(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v15, LX/06fb;->A0Q:LX/0pip;

    const/4 v12, 0x0

    if-eqz v5, :cond_3

    iget-wide v0, v13, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    const-wide/16 v9, 0x0

    cmp-long v4, v0, v9

    if-eqz v4, :cond_3

    iget-object v0, v15, LX/06fb;->A07:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    if-nez v0, :cond_2

    move-object v4, v12

    :goto_0
    invoke-interface {v5}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02ue;

    invoke-interface {v5}, LX/02ue;->EOB()J

    move-result-wide v6

    iget-wide v0, v13, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    and-long/2addr v6, v0

    cmp-long v0, v6, v9

    if-eqz v0, :cond_0

    if-eqz v4, :cond_1

    invoke-interface {v5, v4}, LX/02ue;->Dvy(LX/05hf;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lcom/facebook/quicklog/QuickEventImpl;->COg()LX/05hq;

    move-result-object v0

    invoke-interface {v5}, LX/02ue;->Akd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/05hq;->A00(LX/05hq;)V

    iget-object v0, v0, LX/05hq;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-interface {v5, v13}, LX/02ue;->FCB(LX/02xb;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v15, v0}, LX/06fb;->A0A(LX/06fb;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getMetadataGKs()LX/05hf;

    move-result-object v4

    goto :goto_0

    :cond_3
    sget-object v8, LX/04tk;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v14, v15, LX/06fb;->A06:LX/0cjU;

    if-eqz v14, :cond_6

    iget-wide v0, v13, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-eqz v4, :cond_6

    iget-object v0, v15, LX/06fb;->A07:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getMetadataGKs()LX/05hf;

    move-result-object v12

    :cond_4
    iget-object v7, v14, LX/0cjU;->A00:[I

    array-length v6, v7

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_6

    aget v1, v7, v5

    invoke-virtual {v13, v1}, Lcom/facebook/quicklog/QuickEventImpl;->E1e(I)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v16, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    filled-new-array {v8}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, LX/04tm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/04tm;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0slo;

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/0slo;-><init>(LX/02qv;LX/05hf;Lcom/facebook/quicklog/QuickEventImpl;LX/0cjU;LX/06fb;Lcom/google/common/util/concurrent/SettableFuture;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0uaB;

    invoke-direct {v0, v1, v4, v10}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v11}, LX/04tm;->A00(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/04tr;

    move-object/from16 v8, v16

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    filled-new-array {v8}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, LX/04tm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/04tm;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Jrf;

    invoke-direct {v1, v13, v15, v2}, LX/0Jrf;-><init>(Lcom/facebook/quicklog/QuickEventImpl;LX/06fb;Lcom/google/common/util/concurrent/SettableFuture;)V

    const/16 v5, 0x9

    new-instance v0, LX/0uaB;

    invoke-direct {v0, v5, v4, v1}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/04tm;->A00(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/04tr;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/0njG;

    invoke-direct {v0, v15, v1}, LX/0njG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    filled-new-array {v2}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/04tm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04tm;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/04tj;

    invoke-direct {v1, v13, v15}, LX/04tj;-><init>(Lcom/facebook/quicklog/QuickEventImpl;LX/06fb;)V

    new-instance v0, LX/0uaB;

    invoke-direct {v0, v5, v2, v1}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/04tm;->A00(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/04tr;

    return-void
.end method
