.class public abstract LX/0fr1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TFC;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, p1}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p2, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, p2, LX/0TFC;->A0J:LX/0C1U;

    invoke-static {p1, v1, v0}, LX/0TGZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0C1U;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0TFC;->A0X:LX/0cZL;

    iget-object v0, p2, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, p0, v0}, LX/0cZL;->A06(Landroid/content/Context;Lcom/instagram/feed/media/Media;)LX/0SGv;

    move-result-object v0

    iget-boolean v0, v0, LX/0SGv;->A03:Z

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v2
.end method
