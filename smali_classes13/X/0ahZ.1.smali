.class public abstract LX/0ahZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static final A01:Landroid/os/Handler;

.field public static final A02:LX/02sv;

.field public static final A03:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    sput-object v0, LX/0ahZ;->A02:LX/02sv;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/0ahZ;->A01:Landroid/os/Handler;

    sget-object v0, LX/0eAx;->A00:LX/0eAx;

    sput-object v0, LX/0ahZ;->A03:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/0ahZ;->A01:Landroid/os/Handler;

    sget-object v0, LX/0ahZ;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, LX/0ahZ;->A00:Ljava/lang/String;

    sget-object v2, LX/0ahZ;->A02:LX/02sv;

    const v1, 0x10721e6d

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cancel_reason"

    invoke-interface {v2, v1, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0ahZ;->A02:LX/02sv;

    const v1, 0x10721e6d

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
