.class public abstract LX/0IyR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Ni0;)Lcom/instagram/user/model/User;
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v5

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v4, v0, LX/0CD6;->A0p:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v5, v4}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v1, LX/0CD6;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0CD6;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    new-instance v1, LX/02de;

    invoke-direct {v1, v4}, LX/02de;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0r:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/02de;->A88:Ljava/lang/String;

    invoke-virtual {v5, v1, v4}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    :cond_1
    const/16 v1, 0xe

    new-instance v0, LX/0Qcw;

    invoke-direct {v0, v1, v2, p1}, LX/0Qcw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, p0}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    return-object v2

    :cond_2
    return-object v3
.end method
