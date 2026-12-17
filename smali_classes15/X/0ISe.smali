.class public abstract LX/0ISe;
.super LX/03qq;
.source ""


# virtual methods
.method public final A01(LX/0fmZ;Ljava/lang/Exception;I)V
    .locals 8

    instance-of v0, p0, LX/0ISF;

    if-eqz v0, :cond_3

    move-object v6, p0

    check-cast v6, LX/0ISF;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p3, v0, :cond_5

    const/4 v0, 0x3

    if-eq p3, v0, :cond_4

    const/4 v5, 0x2

    :goto_0
    iget-object v7, v6, LX/0ISF;->A01:LX/03zg;

    if-eqz v7, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/03zg;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0xad1f4b

    iget v2, p1, LX/0fmZ;->A00:I

    const-string v1, "exception"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v7, LX/03zg;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0xad1f4b

    iget v2, p1, LX/0fmZ;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-ne v5, v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    iget-object v2, v6, LX/0ISF;->A00:LX/0dIy;

    const/4 v1, 0x0

    new-instance v0, LX/0coZ;

    invoke-direct {v0, p2, v1, v5}, LX/0coZ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v0}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x3

    goto :goto_0

    :cond_5
    const/4 v5, 0x1

    goto :goto_0
.end method
