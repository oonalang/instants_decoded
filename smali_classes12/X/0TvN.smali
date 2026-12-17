.class public abstract LX/0TvN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02su;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    sput-object v0, LX/0TvN;->A00:LX/02su;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 6

    const-string v5, "action"

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string/jumbo v4, "surface"

    invoke-static {p0}, LX/01F1;->A01(Ljava/lang/String;)I

    move-result v3

    sget-object v2, LX/0TvN;->A00:LX/02su;

    const v1, 0xccf31b1

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v2, v1, v3, v5, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3, v4, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_increased_limit"

    invoke-interface {v2, v1, v3, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return v3
.end method

.method public static final A01(I)V
    .locals 4

    const-string/jumbo v3, "request_failed"

    sget-object v2, LX/0TvN;->A00:LX/02su;

    const v1, 0xccf31b1

    invoke-interface {v2, v1, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "failure_reason"

    invoke-interface {v2, v1, p0, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, p0, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public static final A02(I)V
    .locals 3

    sget-object v2, LX/0TvN;->A00:LX/02su;

    const v1, 0xccf31b1

    invoke-interface {v2, v1, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-interface {v2, v1, p0, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
