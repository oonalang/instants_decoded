.class public final LX/0T0O;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0T0O;->A00:Z

    const-string v1, "warmTabFragmentClasses"

    const v0, 0x6d519109

    invoke-direct {p0, v1, v0}, LX/02wz;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/0T0O;->A00:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, LX/0ya9;

    invoke-direct {v0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    new-instance v2, LX/0cjA;

    invoke-direct {v2, v0}, LX/0cjA;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v1, Lcom/instagram/perf/classpreload/TabFragmentClassWarmPreloader;

    invoke-direct {v1}, Lcom/instagram/perf/classpreload/TabFragmentClassWarmPreloader;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0cjA;->A00(LX/17yo;LX/1Fzl;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "TabFragmentClassWarmBinding"

    invoke-static {v2, v1, v0, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    throw v3
.end method
