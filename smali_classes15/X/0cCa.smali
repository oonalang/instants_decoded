.class public final LX/0cCa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A00(Z)V
    .locals 5

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0cCa;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cCa;->A02:Z

    iget-object v2, p0, LX/0cCa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x168001a

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0cCa;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02xz;->A02()J

    move-result-wide v3

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cCa;->A02:Z

    iget-object v4, p0, LX/0cCa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x168001a

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    sget-object v0, LX/02xz;->A0A:LX/02xx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "startup_type"

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "time_since_startup"

    invoke-static {}, LX/02xz;->A02()J

    move-result-wide v0

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    return-void
.end method
