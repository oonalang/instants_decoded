.class public abstract LX/0PZY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {v5, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v1, 0x7

    new-instance v0, LX/0jfn;

    invoke-direct {v0, p1, v1}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    const/16 v1, 0xe

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, p1, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UVk;

    invoke-virtual {v6}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_1

    move-object v8, v13

    check-cast v8, LX/0UTm;

    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v7, v0, LX/0GMW;->A0G:LX/0FqG;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0FqG;->A03:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, LX/0FqG;->A06:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-virtual {v8, v10, v9, v1, v0}, LX/0UTm;->A0Q(Lcom/instagram/user/model/User;Ljava/lang/String;ZZ)V

    :cond_1
    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v8, v0, LX/0GMW;->A0p:Ljava/lang/String;

    iget-object v7, v0, LX/0GMW;->A0r:Ljava/lang/String;

    if-eqz v8, :cond_3

    if-eqz v7, :cond_3

    iget-object v0, v0, LX/0GMW;->A15:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_3

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    move-object v0, v12

    check-cast v0, Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v8}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v1, :cond_2

    invoke-static {p1, v9, v8}, LX/0265;->A0e(Lcom/instagram/common/session/UserSession;LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/0lAY;

    invoke-direct {v0, v5, v6, v2}, LX/0lAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/User;->A9m(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    invoke-virtual {v6}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v1

    sget-object v0, LX/0MFH;->A09:LX/0MFH;

    if-ne v1, v0, :cond_0

    invoke-virtual {v6}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0xb

    new-instance v0, LX/0hCb;

    invoke-direct {v0, v1, v6, v2}, LX/0hCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method
