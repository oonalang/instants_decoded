.class public abstract LX/0jzp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0JRF;
    .locals 2

    const v1, -0x29f48e34

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0JRF;

    invoke-direct {v0, v1, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method

.method public static A01(LX/01A4;Lcom/instagram/feed/media/Media;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "hashtag_name"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_app_backgrounded"

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, LX/0gBV;->A00(Lcom/instagram/feed/media/Media;)LX/0JS8;

    move-result-object v0

    invoke-static {v0}, LX/0lxI;->A05(LX/0JS8;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sponsor_tag_count"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0jzp;->A00(Lcom/instagram/feed/media/Media;)LX/0JRF;

    move-result-object v0

    invoke-static {v0}, LX/0lxI;->A09(LX/0JRF;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
