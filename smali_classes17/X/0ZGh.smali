.class public final LX/0ZGh;
.super LX/02gy;
.source ""


# instance fields
.field public A00:LX/02ke;


# virtual methods
.method public final FHA(LX/06mn;LX/06ks;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ZGh;->A00:LX/02ke;

    if-eqz v3, :cond_0

    iget-object v6, p2, LX/06ks;->A09:LX/00Dw;

    if-eqz v6, :cond_0

    iget-wide v4, v6, LX/00Dw;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    iget-object v2, v6, LX/00Dw;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/00Dw;->A08:Ljava/lang/String;

    const-string v0, "DASH_AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0C23;->A0d(LX/02ke;Ljava/lang/Object;)LX/0izq;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3, v1}, LX/0izq;->A00(LX/02ke;LX/0izq;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-static {v0}, LX/0flJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/00Dw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/00Dw;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/00Dw;->A08:Ljava/lang/String;

    const-string v0, "DASH_AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0C23;->A0d(LX/02ke;Ljava/lang/Object;)LX/0izq;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0a:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FIZ(LX/0018;LX/06mn;LX/06ks;)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ZGh;->A00:LX/02ke;

    if-eqz v3, :cond_0

    iget-object v6, p3, LX/06ks;->A09:LX/00Dw;

    if-eqz v6, :cond_0

    iget-wide v4, v6, LX/00Dw;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    iget-object v2, v6, LX/00Dw;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/00Dw;->A08:Ljava/lang/String;

    const-string v0, "DASH_AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0C23;->A0d(LX/02ke;Ljava/lang/Object;)LX/0izq;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3, v1}, LX/0izq;->A00(LX/02ke;LX/0izq;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-static {v0}, LX/0flJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/00Dw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/00Dw;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/00Dw;->A08:Ljava/lang/String;

    const-string v0, "DASH_AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0C23;->A0d(LX/02ke;Ljava/lang/Object;)LX/0izq;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0X:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    goto :goto_0
.end method
