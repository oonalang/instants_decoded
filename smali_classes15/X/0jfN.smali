.class public abstract LX/0jfN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0GwF;
    .locals 2

    const v1, 0x3284de2c

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GwF;

    invoke-direct {v0, v1, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method

.method public static A01(LX/01A4;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lxI;)V
    .locals 2

    invoke-static {p2}, LX/0jfN;->A00(Lcom/instagram/feed/media/Media;)LX/0GwF;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/0lxI;->A0J(Lcom/instagram/common/session/UserSession;LX/0GwF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
