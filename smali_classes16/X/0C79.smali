.class public final LX/0C79;
.super Landroid/media/MediaRouter$VolumeCallback;
.source ""


# instance fields
.field public A00:LX/1KA6;


# virtual methods
.method public final onVolumeSetRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 4

    invoke-static {p1}, LX/0E66;->A00(Landroid/media/MediaRouter$RouteInfo;)LX/0e8l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0e8l;->A01:LX/0njD;

    invoke-static {}, LX/0BVC;->A0O()LX/0ofU;

    move-result-object v2

    iget v1, v3, LX/0njD;->A07:I

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, LX/0ofU;->A00(LX/0ofU;LX/0njD;)LX/0hFP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0hFP;->A02(I)V

    :cond_0
    return-void
.end method

.method public final onVolumeUpdateRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 2

    invoke-static {p1}, LX/0E66;->A00(Landroid/media/MediaRouter$RouteInfo;)LX/0e8l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0e8l;->A01:LX/0njD;

    invoke-static {}, LX/0nvT;->A02()V

    if-eqz p2, :cond_0

    invoke-static {}, LX/0nvT;->A00()LX/0ofU;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ofU;->A00(LX/0ofU;LX/0njD;)LX/0hFP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0hFP;->A04(I)V

    :cond_0
    return-void
.end method
