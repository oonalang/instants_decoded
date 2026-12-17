.class public abstract LX/0LwU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0Brb;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3ce1343b

    invoke-static {p0, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Brb;

    invoke-direct {v0, p0}, LX/0Brb;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/feed/media/Media;LX/021P;)Z
    .locals 1

    invoke-static {p0}, LX/0LwU;->A00(Lcom/instagram/feed/media/Media;)LX/0Brb;

    move-result-object p0

    iget v0, p1, LX/021P;->A0B:I

    invoke-static {p0, v0}, LX/0MyI;->A01(LX/0Brb;I)Z

    move-result v0

    return v0
.end method
