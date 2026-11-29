.class public abstract LX/0gAr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;I)LX/0gAa;
    .locals 1

    instance-of v0, p0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/instagram/feed/media/Media;

    invoke-static {p0}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object p0

    :cond_0
    :goto_0
    check-cast p0, LX/0gAa;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object p0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0GxA;

    if-eqz v0, :cond_3

    check-cast p0, LX/0GxA;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method
