.class public abstract LX/0M1z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/03z5;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x5307ba08

    invoke-static {p0, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/03z5;

    invoke-direct {v0, p0}, LX/03z5;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z
    .locals 1

    invoke-static {p1}, LX/0M1z;->A00(Lcom/instagram/feed/media/Media;)LX/03z5;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v0

    return v0
.end method
