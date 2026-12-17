.class public final LX/0BfS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Z


# direct methods
.method public static final A00(LX/0BfS;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0BfS;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0BfS;->A00:I

    invoke-static {p1}, LX/0OOa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x27390b27

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 5

    iget v4, p0, LX/0BfS;->A00:I

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0BfS;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BfS;->A02:Z

    iget-object v3, p0, LX/0BfS;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AS0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x27390b27

    invoke-interface {v3, v2, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AS0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed"

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 5

    iget v4, p0, LX/0BfS;->A00:I

    if-eqz v4, :cond_0

    if-eqz p1, :cond_1

    const-string v3, "success"

    :goto_0
    iget-object v2, p0, LX/0BfS;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OOa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x27390b27

    invoke-interface {v2, v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "fail"

    goto :goto_0
.end method
