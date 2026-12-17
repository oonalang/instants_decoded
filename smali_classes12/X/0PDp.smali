.class public final LX/0PDp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02st;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/084M;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0PDp;->A02:LX/084M;

    const/4 v1, 0x0

    const-string/jumbo v0, "media_loaded_from_cache"

    invoke-virtual {v2, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/084M;->A03:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    return-void
.end method

.method public final A01(LX/0mnS;)V
    .locals 3

    iget-object v2, p0, LX/0PDp;->A00:LX/02st;

    iget-object v0, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1080001

    invoke-virtual {v2, v0, v1}, LX/06fb;->A0W(II)V

    iget-object v1, p0, LX/0PDp;->A02:LX/084M;

    const-string/jumbo v0, "progress_bar_started"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v0, v1, LX/084M;->A04:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    return-void
.end method

.method public final A02(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Z)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PDp;->A00:LX/02st;

    const v1, 0x1080001

    iget-object v0, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06fb;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "media_type"

    invoke-virtual {v1, v6, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v5, "json_loaded_from_cache"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, p0, LX/0PDp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v4}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const-string/jumbo v3, "reel_item_count"

    invoke-virtual {v1, v3, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "REEL_JSON_RECEIVED"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v2, p0, LX/0PDp;->A02:LX/084M;

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    :goto_1
    invoke-virtual {p1, v4}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v2, v6, v1}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    invoke-virtual {v2, v5, p3}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3, v0}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    iget-object v0, v2, LX/084M;->A02:LX/0RPi;

    if-eqz p3, :cond_2

    invoke-virtual {v0}, LX/0RPi;->A03()V

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0RPi;->A05()V

    return-void
.end method

.method public final A03(LX/0mnS;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0PDp;->A00:LX/02st;

    iget-object v0, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v2, "cancel_reason"

    const v1, 0x1080001

    invoke-virtual {v4, v1, v3, v2, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v1, v3, v0}, LX/06fb;->markerEnd(IIS)V

    iget-object v0, p0, LX/0PDp;->A02:LX/084M;

    invoke-virtual {v0, v2, p2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0TQl;->A07()V

    return-void
.end method
