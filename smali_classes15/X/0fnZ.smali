.class public abstract LX/0fnZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;Z)F
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->ALQ()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0O(Lcom/instagram/feed/media/Media;)LX/0TTP;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0TTP;->A02:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0O(Lcom/instagram/feed/media/Media;)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0O(Lcom/instagram/feed/media/Media;)LX/0TTP;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    new-instance v1, LX/0EWF;

    invoke-direct {v1, p0}, LX/0EWF;-><init>(LX/06cp;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v2

    return v2
.end method
