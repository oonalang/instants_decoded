.class public abstract LX/0jfL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0GvH;
    .locals 2

    const v1, 0x6f6b8d30

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GvH;

    invoke-direct {v0, v1, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method

.method public static A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V
    .locals 2

    invoke-static {p1}, LX/0jfL;->A00(Lcom/instagram/feed/media/Media;)LX/0GvH;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0lxI;->A0M(LX/0GvH;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0dWn;->A00(Lcom/instagram/feed/media/Media;)LX/0GwC;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0lxI;->A0O(LX/0GwC;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_reason"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
