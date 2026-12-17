.class public final LX/0GBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BSq()Landroid/util/SparseArray;
    .locals 3

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    sget v1, LX/01pc;->A01:I

    new-instance v0, LX/01pc;

    invoke-direct {v0}, LX/01pc;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final DHp(Landroid/content/Context;)[LX/02Dz;
    .locals 1

    sget-object v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    filled-new-array {v0}, [LX/02Dz;

    move-result-object v0

    return-object v0
.end method

.method public final Fjr()V
    .locals 3

    sget-object v0, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-boolean v0, LX/0Alb;->A00:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/02wu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02wu;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/05zx;->A00()LX/05zx;

    move-result-object v0

    iget-object v0, v0, LX/05zx;->A01:LX/01re;

    iget-object v0, v0, LX/01re;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/01qv;->EfC()V

    :cond_0
    sget-object v2, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    invoke-virtual {v2}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->hasQuickPerformanceLogger()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "WithQPL"

    const-string v0, "QplEventsProvider.get() wasn\'t set during QPL initialization, adding it"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, LX/0Alf;->A00:LX/02vm;

    if-eqz v1, :cond_1

    filled-new-array {v2}, [LX/01my;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02vm;->A00([LX/01my;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "QPL instance is null"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
