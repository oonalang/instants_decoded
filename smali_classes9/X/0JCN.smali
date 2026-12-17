.class public abstract LX/0JCN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;I)Ljava/lang/String;
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v8, "iab_card"

    const/4 p1, 0x0

    const-string v0, "product_iab_card"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p0

    move-object v7, p3

    move p0, p4

    invoke-static {v3, v5, p2, p3, p4}, LX/0MnK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;I)LX/07E7;

    move-result-object v4

    invoke-static/range {v3 .. v10}, LX/0MnK;->A01(Landroid/content/Context;LX/07E7;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;IZ)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
