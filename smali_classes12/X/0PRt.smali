.class public abstract LX/0PRt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0InB;->A00:LX/0InB;

    invoke-virtual {v1, v0, v0, p0}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    invoke-static {v1}, LX/0254;->A1K(LX/06mc;)V

    const-string/jumbo v0, "oembed/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-static {v1, v0, p1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method
