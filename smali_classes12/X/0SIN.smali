.class public abstract LX/0SIN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0EtC;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x3e5ab524

    invoke-static {p0, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0EtC;

    invoke-direct {v0, p0}, LX/0EtC;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0akN;)V
    .locals 1

    invoke-static {p1}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SIN;->A00(Lcom/instagram/feed/media/Media;)LX/0EtC;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0akN;->A0H(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0EtC;LX/0akN;)V

    return-void
.end method
