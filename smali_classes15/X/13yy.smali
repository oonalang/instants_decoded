.class public interface abstract LX/13yy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;
    .locals 0

    invoke-interface {p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/13yy;

    invoke-static {p0}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object p0

    invoke-interface {p1, p0}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract CeH(LX/0RiD;)LX/0mln;
.end method
