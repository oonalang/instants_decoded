.class public final LX/0ELt;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0ELt;->A00:Z

    const-string v1, "warmTabFragmentClasses"

    const v0, 0x6d519109

    invoke-direct {p0, v1, v0}, LX/02xA;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0ELt;->A00:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, LX/0Qu1;

    invoke-direct {v0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    new-instance v2, LX/0LXl;

    invoke-direct {v2, v0}, LX/0LXl;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v1, Lcom/instagram/perf/classpreload/TabFragmentClassWarmPreloader;

    invoke-direct {v1}, Lcom/instagram/perf/classpreload/TabFragmentClassWarmPreloader;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0LXl;->A00(LX/0Whk;LX/0XeP;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "TabFragmentClassWarmBinding"

    invoke-static {v2, v1, v0, v3}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    throw v3
.end method
