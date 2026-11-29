.class public abstract LX/0jqk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0Zoh;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ggM;->Dl8()LX/0Zoh;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    sget-object v0, LX/0Zoh;->A05:LX/0Zoh;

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

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0jqk;->A00(Lcom/instagram/feed/media/Media;)LX/0Zoh;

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
