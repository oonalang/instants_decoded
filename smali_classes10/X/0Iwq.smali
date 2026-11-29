.class public abstract LX/0Iwq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V
    .locals 13

    invoke-static {p0, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v1, 0x7

    new-instance v0, LX/0hfK;

    invoke-direct {v0, p1, v1}, LX/0hfK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    const/16 v1, 0xd

    new-instance v0, LX/0wBB;

    invoke-direct {v0, p1, v1}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ni0;

    invoke-virtual {v6}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    move-object v7, v12

    check-cast v7, LX/0NhX;

    iget-object v0, v6, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v0, LX/0CD6;->A0G:LX/0BSK;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0BSK;->A03:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0BSK;->A06:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-virtual {v7, v9, v8, v1, v0}, LX/0NhX;->A0P(Lcom/instagram/user/model/User;Ljava/lang/String;ZZ)V

    :cond_1
    iget-object v0, v6, LX/0Ni0;->A04:LX/0CD6;

    iget-object v7, v0, LX/0CD6;->A0p:Ljava/lang/String;

    iget-object v1, v0, LX/0CD6;->A0r:Ljava/lang/String;

    if-eqz v7, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0CD6;->A15:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_3

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    move-object v0, v11

    check-cast v0, Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v7}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v2, :cond_2

    invoke-static {p1}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->AGy(Ljava/lang/String;)V

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_2
    const/16 v1, 0xb

    new-instance v0, LX/0Qcw;

    invoke-direct {v0, v1, v3, v6}, LX/0Qcw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/User;->AAU(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    invoke-virtual {v6}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v0, LX/0GCT;->A09:LX/0GCT;

    if-ne v1, v0, :cond_0

    invoke-virtual {v6}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x10

    new-instance v0, LX/05Tm;

    invoke-direct {v0, v1, v6, v2}, LX/05Tm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method
