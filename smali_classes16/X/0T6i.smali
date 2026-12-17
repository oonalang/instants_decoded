.class public final LX/0T6i;
.super LX/08mk;
.source ""


# instance fields
.field public A00:LX/0Wgg;

.field public A01:LX/0QHe;


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0TFX;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0T6i;->A01:LX/0QHe;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v4}, LX/0QHe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0T6i;->A00:LX/0Wgg;

    iget-object v0, p1, LX/0TFX;->A01:LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-boolean v0, v3, LX/0Wgg;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0Wgg;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v3, LX/0Wgg;->A03:I

    const-string v0, "fetch_end"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    if-eqz v4, :cond_2

    const-string v0, "error_localized_description"

    invoke-interface {v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/0Wgg;->A00(LX/0Wgg;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iput-boolean v5, v3, LX/0Wgg;->A0A:Z

    invoke-static {v3}, LX/06bv;->A02(LX/06bj;)V

    :cond_3
    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0TG8;->A02:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0T6i;->A01:LX/0QHe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0QHe;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_0
    iget-object v4, p0, LX/0T6i;->A00:LX/0Wgg;

    iget-boolean v1, p1, LX/0TG8;->A03:Z

    iget-boolean v6, p1, LX/0TG8;->A05:Z

    iget-boolean v3, p1, LX/0TG8;->A04:Z

    iget-object v0, v4, LX/0Wgg;->A09:Ljava/util/Map;

    const-string v2, "fetch_action"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_5

    const-string/jumbo v1, "reload"

    :goto_0
    iget-object v0, v4, LX/0Wgg;->A09:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    const-string v2, "fetch_from_cache"

    const-string/jumbo v1, "true"

    iget-object v0, v4, LX/0Wgg;->A09:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v6, :cond_4

    const-string v2, "clips/discover/stream/"

    :goto_1
    const-string v1, "fetch_path"

    iget-object v0, v4, LX/0Wgg;->A09:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0Wgg;->A0A:Z

    if-nez v0, :cond_3

    iget-object v6, v4, LX/0Wgg;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v7, v4, LX/0Wgg;->A03:I

    invoke-interface {v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "module"

    iget-object v0, v4, LX/0Wgg;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "fetch_start_distance"

    iget-wide v0, v4, LX/0Wgg;->A01:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "content_size"

    iget-wide v0, v4, LX/0Wgg;->A00:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "fetch_start_remaining_item_count"

    iget v0, v4, LX/0Wgg;->A04:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "total_item_count"

    iget v0, v4, LX/0Wgg;->A05:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v4}, LX/0Wgg;->A00(LX/0Wgg;)V

    invoke-interface {v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-interface {v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v2

    long-to-double v0, v2

    iput-wide v0, v4, LX/0Wgg;->A02:D

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Wgg;->A0A:Z

    invoke-static {v4, v5}, LX/06bv;->A04(LX/06bj;Z)V

    :cond_3
    return-void

    :cond_4
    const-string v2, "clips/discover/"

    goto :goto_1

    :cond_5
    const-string v1, "load_more"

    goto :goto_0
.end method

.method public final Eda(LX/0TG4;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0TG4;->A0F:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0T6i;->A01:LX/0QHe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0QHe;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    iget-object v6, p0, LX/0T6i;->A00:LX/0Wgg;

    iget-object v0, p1, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "fetched_clips_size"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Wgg;->A09:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0Wgg;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v8, v6, LX/0Wgg;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    long-to-double v2, v0

    iget-wide v0, v6, LX/0Wgg;->A02:D

    sub-double/2addr v2, v0

    iget v5, v6, LX/0Wgg;->A03:I

    invoke-interface {v8, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v9

    const-string v0, "fetch_end"

    invoke-virtual {v9, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v4, "fetch_end_distance"

    iget-wide v0, v6, LX/0Wgg;->A01:D

    invoke-virtual {v9, v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "fetch_end_remaining_item_count"

    iget v0, v6, LX/0Wgg;->A04:I

    invoke-virtual {v9, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "fetch_duration"

    invoke-virtual {v9, v0, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "was_visible"

    invoke-virtual {v9, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v6}, LX/0Wgg;->A00(LX/0Wgg;)V

    invoke-interface {v8, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x2

    invoke-interface {v8, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iput-boolean v7, v6, LX/0Wgg;->A0A:Z

    invoke-static {v6}, LX/06bv;->A02(LX/06bj;)V

    :cond_1
    return-void
.end method
