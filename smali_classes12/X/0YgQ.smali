.class public final LX/0YgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moi;


# instance fields
.field public A00:LX/07yp;


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/0mK9;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7a6d9f72

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const/16 v0, 0x198

    invoke-static {v3, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const v0, 0x321be811

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0anC;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A10(LX/0K3w;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7c1c2470

    invoke-static {v3, v4, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0YgQ;->A00:LX/07yp;

    invoke-virtual {v0, v1}, LX/07yp;->A04(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const v0, 0x7c1c2470

    invoke-static {v3, v4, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0YgQ;->A00:LX/07yp;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07yp;->A04(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "UnseenPredicate"

    return-object v0
.end method
