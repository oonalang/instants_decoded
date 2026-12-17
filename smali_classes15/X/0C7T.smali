.class public final LX/0C7T;
.super Landroid/media/MediaRouter$VolumeCallback;
.source ""


# instance fields
.field public A00:LX/11xn;


# virtual methods
.method public final onVolumeSetRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 4

    invoke-static {p1}, LX/0E2D;->A00(Landroid/media/MediaRouter$RouteInfo;)LX/0WNJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0WNJ;->A01:LX/0hIk;

    invoke-static {}, LX/0898;->A0M()LX/0lC8;

    move-result-object v2

    iget v1, v3, LX/0hIk;->A07:I

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, LX/0lC8;->A00(LX/0lC8;LX/0hIk;)LX/0YdB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0YdB;->A02(I)V

    :cond_0
    return-void
.end method

.method public final onVolumeUpdateRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 2

    invoke-static {p1}, LX/0E2D;->A00(Landroid/media/MediaRouter$RouteInfo;)LX/0WNJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WNJ;->A01:LX/0hIk;

    invoke-static {}, LX/0jJO;->A02()V

    if-eqz p2, :cond_0

    invoke-static {}, LX/0jJO;->A00()LX/0lC8;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lC8;->A00(LX/0lC8;LX/0hIk;)LX/0YdB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0YdB;->A04(I)V

    :cond_0
    return-void
.end method
