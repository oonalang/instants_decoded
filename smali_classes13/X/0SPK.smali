.class public abstract LX/0SPK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cMl;I)Ljava/lang/String;
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v8, "iab_card"

    const/4 p1, 0x0

    invoke-static {p2, v8}, LX/09cn;->A03(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p0

    move-object v7, p3

    move p0, p4

    invoke-static {v3, v5, p2, p3, p4}, LX/09cn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cMl;I)LX/0CUg;

    move-result-object v4

    invoke-static/range {v3 .. v10}, LX/09cn;->A01(Landroid/content/Context;LX/0CUg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cMl;Ljava/lang/String;IZ)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
