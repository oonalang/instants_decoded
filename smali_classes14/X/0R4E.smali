.class public final LX/0R4E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0R4E;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0R4E;->A01:I

    iget v0, p0, LX/0R4E;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "failure_reason"

    invoke-virtual {p0, v0, p1}, LX/0R4E;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "error_type"

    invoke-virtual {p0, v0, v1}, LX/0R4E;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/0R4E;->A02(S)V

    return-void
.end method

.method public final A02(S)V
    .locals 3

    iget-object v2, p0, LX/0R4E;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0R4E;->A01:I

    iget v0, p0, LX/0R4E;->A00:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
