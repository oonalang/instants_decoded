.class public abstract LX/0LwD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6c21614d

    invoke-static {p0, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0BvJ;

    invoke-direct {v0, p0}, LX/0BvJ;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object p0

    invoke-virtual {p0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
