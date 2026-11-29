.class public final LX/0Hjb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/user/model/UserCache;


# virtual methods
.method public final A00(LX/0Ni0;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v4, v0, LX/0CD6;->A0p:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hjb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107860013298aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    if-nez v1, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Hjb;->A01:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v4}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v3, v4}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0r:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AGy(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAW(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    invoke-static {v1}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    return-void
.end method
