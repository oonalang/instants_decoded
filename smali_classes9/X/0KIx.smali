.class public abstract LX/0KIx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;Z)F
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->AKW()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0XMs;->A02:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1}, LX/0XMs;->A00()F

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    new-instance v1, LX/06J0;

    invoke-direct {v1, p0}, LX/06J0;-><init>(LX/06cn;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v2

    return v2
.end method
