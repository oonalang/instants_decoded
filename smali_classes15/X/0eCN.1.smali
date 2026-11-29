.class public abstract synthetic LX/0eCN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/reels/interactive/Interactive;LX/11ze;)Z
    .locals 0

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/11ze;->BnK()Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
