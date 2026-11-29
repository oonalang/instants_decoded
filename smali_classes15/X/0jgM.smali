.class public abstract LX/0jgM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0GxE;
    .locals 2

    const v1, -0x5a1f659b

    invoke-static {p0, v1}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GxE;

    invoke-direct {v0, v1, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method

.method public static A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V
    .locals 2

    invoke-static {p1}, LX/0jgM;->A00(Lcom/instagram/feed/media/Media;)LX/0GxE;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0lxI;->A0S(LX/0GxE;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
