.class public abstract LX/0jep;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0Guh;
    .locals 2

    const v1, -0x26bbfdb1

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Guh;

    invoke-direct {v0, v1, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method

.method public static A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "query_text"

    invoke-interface {p0, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0jep;->A00(Lcom/instagram/feed/media/Media;)LX/0Guh;

    move-result-object v0

    invoke-virtual {p2, v0, p4}, LX/0lxI;->A0H(LX/0Guh;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/0EW9;

    invoke-direct {v0, p1}, LX/0EW9;-><init>(LX/06cp;)V

    invoke-virtual {p2, v0, p4}, LX/0lxI;->A0L(LX/0EW9;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0EW9;

    invoke-direct {v0, p1}, LX/0EW9;-><init>(LX/06cp;)V

    invoke-virtual {p2, v0, p4}, LX/0lxI;->A0K(LX/0EW9;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0dWM;->A00(Lcom/instagram/feed/media/Media;)LX/0GvB;

    move-result-object v0

    invoke-virtual {p2, v0, p4}, LX/0lxI;->A0I(LX/0GvB;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method
