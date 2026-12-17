.class public interface abstract LX/0Ugg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/Media;LX/0Ugg;)LX/021P;
    .locals 0

    invoke-static {p0}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object p0

    invoke-interface {p1, p0}, LX/0Ugg;->CME(LX/0BvV;)LX/021P;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;
    .locals 0

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Ugg;

    invoke-static {p0}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object p0

    invoke-interface {p1, p0}, LX/0Ugg;->CME(LX/0BvV;)LX/021P;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract CME(LX/0BvV;)LX/021P;
.end method
