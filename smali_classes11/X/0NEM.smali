.class public final LX/0NEM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02su;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NEM;->A01:Ljava/lang/String;

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0NEM;->A00:LX/02su;

    const v2, 0x1332271

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iput-object p1, p0, LX/0NEM;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "tapped media id exist"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "tapped_reel_in_thread"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
