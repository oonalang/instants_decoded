.class public abstract synthetic LX/0bCg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/reels/interactive/Interactive;LX/0pnE;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0pnE;->BUH()Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
