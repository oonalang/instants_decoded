.class public final LX/067z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07WA;


# virtual methods
.method public final A00(Z)V
    .locals 5

    iget-object v4, p0, LX/067z;->A00:LX/07WA;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/07WA;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz p1, :cond_0

    iget-object v0, v4, LX/07WA;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v4, LX/07WA;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "loading_screen_end"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/07WA;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/07WA;->A00:Ljava/lang/Integer;

    :cond_1
    return-void
.end method
