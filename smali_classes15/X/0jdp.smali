.class public abstract LX/0jdp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0qa7;
    .locals 2

    const/4 v1, 0x0

    check-cast p1, LX/17ze;

    invoke-static {p0}, LX/0jdp;->A01(Lcom/instagram/feed/media/Media;)LX/0K41;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/17ze;->G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;)LX/0K41;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x6a3cc660

    invoke-static {p0, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0K41;

    invoke-direct {v0, p0}, LX/0K41;-><init>(LX/06cp;)V

    return-object v0
.end method
