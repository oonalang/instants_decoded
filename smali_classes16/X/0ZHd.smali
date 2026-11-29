.class public final LX/0ZHd;
.super LX/02gy;
.source ""


# instance fields
.field public A00:LX/02ke;


# virtual methods
.method public final FVx(LX/06mu;LX/06kz;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZHd;->A00:LX/02ke;

    if-eqz v4, :cond_0

    iget-object v3, p2, LX/06kz;->A09:LX/00ED;

    if-eqz v3, :cond_0

    iget-wide v5, v3, LX/00ED;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iget-object v2, v3, LX/00ED;->A09:Ljava/lang/String;

    iget-object v1, v3, LX/00ED;->A08:Ljava/lang/String;

    const-string v0, "DASH_AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/02ke;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGU;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    sget-object v3, LX/0009;->A0O:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v4, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v4, LX/02ke;->A00:I

    iget v0, v0, LX/0cGU;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-static {v3}, LX/0jBk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0009;->A0M:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/00ED;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/00ED;->A09:Ljava/lang/String;

    iget-object v1, v3, LX/00ED;->A08:Ljava/lang/String;

    const-string v0, "DASH_AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/02ke;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGU;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    sget-object v3, LX/0009;->A0a:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0009;->A0Z:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FXK(LX/0016;LX/06mu;LX/06kz;)V
    .locals 7

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZHd;->A00:LX/02ke;

    if-eqz v4, :cond_0

    iget-object v3, p3, LX/06kz;->A09:LX/00ED;

    if-eqz v3, :cond_0

    iget-wide v5, v3, LX/00ED;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iget-object v2, v3, LX/00ED;->A09:Ljava/lang/String;

    iget-object v1, v3, LX/00ED;->A08:Ljava/lang/String;

    const-string v0, "DASH_AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/02ke;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGU;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    sget-object v3, LX/0009;->A0L:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v4, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v4, LX/02ke;->A00:I

    iget v0, v0, LX/0cGU;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-static {v3}, LX/0jBk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0009;->A0K:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/00ED;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/00ED;->A09:Ljava/lang/String;

    iget-object v1, v3, LX/00ED;->A08:Ljava/lang/String;

    const-string v0, "DASH_AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/02ke;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGU;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    sget-object v3, LX/0009;->A0X:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0009;->A0W:Ljava/lang/Integer;

    goto :goto_0
.end method
