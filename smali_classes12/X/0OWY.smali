.class public final LX/0OWY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/user/model/UserCache;


# virtual methods
.method public final A00(LX/0UVk;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v0, LX/0GMW;->A0p:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OWY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81077c0013292fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    if-nez v1, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0OWY;->A01:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v4}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v3, v4}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0r:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9p(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    invoke-static {v1}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    return-void
.end method
