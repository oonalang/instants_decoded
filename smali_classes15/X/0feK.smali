.class public abstract LX/0feK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01ag;

.field public static A01:LX/01aa;

.field public static A02:Z

.field public static A03:Z

.field public static final A04:Lcom/facebook/errorreporting/field/ReportFieldString;

.field public static final A05:Lcom/facebook/errorreporting/field/ReportFieldString;

.field public static volatile A06:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "transition_nav_chain"

    const/4 v3, -0x1

    const/4 v2, 0x1

    new-instance v0, Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/errorreporting/field/ReportFieldString;-><init>(ILjava/lang/String;Z)V

    sput-object v0, LX/0feK;->A04:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v1, "transition_nav_chain_timestamp_ms"

    new-instance v0, Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/errorreporting/field/ReportFieldString;-><init>(ILjava/lang/String;Z)V

    sput-object v0, LX/0feK;->A05:Lcom/facebook/errorreporting/field/ReportFieldString;

    return-void
.end method

.method public static final A00()V
    .locals 5

    sget v1, LX/01aD;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/01jd;->A02()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/00We;

    invoke-direct {v1, v0}, LX/00We;-><init>(Ljava/util/concurrent/Executor;)V

    sget-object v4, LX/0YdW;->A01:LX/0YdW;

    sput-object v1, LX/0YdW;->A00:LX/002z;

    new-instance v3, LX/0a0H;

    invoke-direct {v3}, LX/0a0H;-><init>()V

    sget v2, LX/01aD;->A00:I

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v2

    const-class v1, Lcom/facebook/jni/NativeSoftErrorReporterProxy;

    monitor-enter v1

    goto :goto_1

    :cond_0
    invoke-static {}, LX/01jd;->A01()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    sput-object v3, Lcom/facebook/jni/NativeSoftErrorReporterProxy;->sErrorReportingGkReader:LX/0a0H;

    sput-object v0, Lcom/facebook/jni/NativeSoftErrorReporterProxy;->sErrorReportingExecutorService:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/facebook/jni/NativeSoftErrorReporterProxy;->sFbErrorReporterWeakReference:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, Lcom/facebook/jni/NativeSoftErrorReporterProxy;->sFbErrorReporterWeakReference:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/facebook/jni/NativeSoftErrorReporterProxy;->flushSoftErrorCacheAsync()V

    :cond_1
    sput-boolean v2, Lcom/facebook/jni/NativeSoftErrorReporterProxy;->sDisabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
