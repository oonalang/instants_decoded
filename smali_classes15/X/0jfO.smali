.class public abstract LX/0jfO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0GwG;
    .locals 2

    const v1, 0x1665ed54

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GwG;

    invoke-direct {v0, v1, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method

.method public static A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V
    .locals 2

    invoke-static {p1}, LX/0jfO;->A00(Lcom/instagram/feed/media/Media;)LX/0GwG;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0lxI;->A0P(LX/0GwG;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
