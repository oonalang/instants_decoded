.class public abstract LX/09wP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/03Fg;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4653fc08

    invoke-static {p0, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/03Fg;

    invoke-direct {v0, p0}, LX/03Fg;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/feed/media/Media;)Z
    .locals 2

    const v0, 0x20078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFy;

    invoke-static {p0}, LX/09wP;->A00(Lcom/instagram/feed/media/Media;)LX/03Fg;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NFy;->A07(LX/03Fg;)Z

    move-result v0

    return v0
.end method
