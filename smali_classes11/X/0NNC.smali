.class public final LX/0NNC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02su;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0RgH;LX/0oA8;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0NNC;->A01:LX/02su;

    const v6, 0x13318e4

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NNC;->A01:LX/02su;

    const-string v0, "cancel_reason"

    invoke-interface {v1, v6, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iput v2, p0, LX/0NNC;->A00:I

    instance-of v0, p2, LX/0EDQ;

    if-eqz v0, :cond_2

    check-cast p2, LX/0EDQ;

    iget-object v0, p2, LX/0EDQ;->A00:LX/0L6y;

    iget-object v4, v0, LX/0L6y;->A00:Ljava/lang/String;

    :goto_0
    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0NNC;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0C1J;->A00:LX/0Zhn;

    invoke-static {v1, v3, v0}, LX/025N;->A0k(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v0

    iget-object v5, v0, LX/02cl;->A01:Ljava/lang/String;

    :goto_1
    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string v0, "start_reason"

    invoke-virtual {v3, v0, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "inbox_mode"

    iget-object v0, p1, LX/0RgH;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p1, LX/0RgH;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QOb;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_type"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "account_type"

    invoke-virtual {v3, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v0, p1, LX/0RgH;->A00:I

    invoke-static {v0}, LX/0NpP;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_folder"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "thread_filter"

    invoke-virtual {v3, v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "inbox_fetch_attempted"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const-string v4, ""

    goto :goto_0
.end method

.method public final A01(Ljava/lang/Long;)V
    .locals 9

    iget v0, p0, LX/0NNC;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0NNC;->A00:I

    iget-object v3, p0, LX/0NNC;->A01:LX/02su;

    const-string v0, "inbox_fetch_attempted"

    const v4, 0x13318e4

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v2, "_start"

    const-string v1, "inbox_fetch_"

    iget v0, p0, LX/0NNC;->A00:I

    invoke-static {v0, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method
