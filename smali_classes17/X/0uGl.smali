.class public final synthetic LX/0uGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/14iz;

.field public final synthetic A02:LX/0NuT;

.field public final synthetic A03:Ljava/util/concurrent/Executor;

.field public final synthetic A04:Ljava/util/concurrent/Executor;

.field public final synthetic A05:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/14iz;LX/0NuT;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uGl;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0uGl;->A02:LX/0NuT;

    iput-object p4, p0, LX/0uGl;->A03:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LX/0uGl;->A04:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LX/0uGl;->A05:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0uGl;->A01:LX/14iz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0uGl;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0uGl;->A02:LX/0NuT;

    iget-object v9, p0, LX/0uGl;->A04:Ljava/util/concurrent/Executor;

    iget-object v7, p0, LX/0uGl;->A01:LX/14iz;

    sget-object v0, LX/0oqL;->A01:Ljava/util/Map;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/0oqL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-class v1, LX/0J2f;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0J2f;->A02:LX/0iNM;

    invoke-virtual {v0, v8}, LX/0iNM;->A00(LX/0NuT;)LX/0J2f;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;->initHybrid()Lcom/facebook/jni/HybridData;

    new-instance v1, LX/0cdU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cdU;->A00:LX/0NuT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    :cond_0
    invoke-static {v6}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0oqL;->A01:Ljava/util/Map;

    :goto_0
    new-instance v2, LX/0bK7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bK7;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0174;->A0t(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0bK7;->A01:Ljava/util/List;

    iput-object v1, v2, LX/0bK7;->A00:LX/0cdU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->getInstance(LX/0NuT;)Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    move-result-object v0

    new-instance v1, LX/0lBx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0lBx;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0lBx;->A08:LX/0NuT;

    iput-object v9, v1, LX/0lBx;->A09:Ljava/util/concurrent/Executor;

    iput-object v4, v1, LX/0lBx;->A01:LX/0cZP;

    iput-object v2, v1, LX/0lBx;->A02:LX/0bK7;

    iput-object v0, v1, LX/0lBx;->A07:Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    iput-object v3, v1, LX/0lBx;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v7, v1, LX/0lBx;->A04:LX/14iz;

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v0

    iput-object v0, v1, LX/0lBx;->A06:LX/1aaL;

    invoke-static {v8}, LX/0izN;->A00(LX/0NuT;)LX/06gy;

    move-result-object v0

    iput-object v0, v1, LX/0lBx;->A03:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0oqL;->A00:LX/0lBx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
