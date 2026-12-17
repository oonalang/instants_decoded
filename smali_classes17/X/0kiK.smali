.class public abstract LX/0kiK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0bGZ;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hlb;->DV9()LX/0bGZ;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    sget-object v0, LX/0bGZ;->A05:LX/0bGZ;

    if-eq p0, v0, :cond_1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;)Z
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0kiK;->A00(Lcom/instagram/feed/media/Media;)LX/0bGZ;

    move-result-object v0

    const/4 p0, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    if-eq v0, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
