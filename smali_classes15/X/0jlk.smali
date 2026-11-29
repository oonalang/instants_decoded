.class public abstract LX/0jlk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0RZT;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5307ba08

    invoke-static {p0, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0RZT;

    invoke-direct {v0, p0}, LX/0RZT;-><init>(LX/06cp;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z
    .locals 1

    invoke-static {p1}, LX/0jlk;->A00(Lcom/instagram/feed/media/Media;)LX/0RZT;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v0

    return v0
.end method
