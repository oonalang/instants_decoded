.class public abstract LX/0exP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    invoke-static {p0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    if-eqz p2, :cond_0

    sget-object v0, LX/0N54;->A00:LX/0nje;

    invoke-virtual {v1, v0, p2}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, p0}, LX/0lxL;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    sget-object v0, LX/0N54;->A00:LX/0nje;

    invoke-virtual {v1, v0, p3}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, p0}, LX/0lxL;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "n/a"

    :cond_2
    return-object p1
.end method
