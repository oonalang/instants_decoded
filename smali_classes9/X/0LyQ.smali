.class public abstract LX/0LyQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/06J7;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x4320866d

    invoke-static {p0, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/06J7;

    invoke-direct {v0, p0}, LX/06J7;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A01(LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 1

    invoke-static {p3}, LX/0LyQ;->A00(Lcom/instagram/feed/media/Media;)LX/06J7;

    move-result-object v0

    invoke-virtual {p1, v0, p0, p2}, LX/0Mzp;->A03(LX/04yO;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
