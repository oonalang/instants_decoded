.class public final LX/0YgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moi;


# instance fields
.field public A00:LX/0pHs;


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/0mK9;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const v1, 0x4c057

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0YgP;->A00:LX/0pHs;

    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0pHs;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "PendingUnseenPredicate"

    return-object v0
.end method
