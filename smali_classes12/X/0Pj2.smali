.class public abstract LX/0Pj2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0UVk;)Lcom/instagram/user/model/User;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v5

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v0, LX/0GMW;->A0p:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v5, v4}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v1, LX/0GMW;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0GMW;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    new-instance v1, LX/02dh;

    invoke-direct {v1, v4}, LX/02dh;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0r:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/02dh;->A7W:Ljava/lang/String;

    invoke-virtual {v5, v1, v4}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/0lAY;

    invoke-direct {v0, v1, p1, v2}, LX/0lAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, p0}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    return-object v2

    :cond_2
    return-object v3
.end method
