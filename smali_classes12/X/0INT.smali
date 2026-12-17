.class public final LX/0INT;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ibf;

.field public A02:LX/0PDs;

.field public A03:Ljava/util/Set;

.field public A04:Z


# virtual methods
.method public final A03()V
    .locals 2

    const v0, 0x2a265ae

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x5be268de

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, 0x393ceac8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0INT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PXp;->A00(Lcom/instagram/common/session/UserSession;)LX/0WsO;

    move-result-object v1

    iget-object v0, p0, LX/0INT;->A01:LX/0ibf;

    invoke-virtual {v1, v0}, LX/0WsO;->A02(LX/0ibf;)V

    const v0, 0x3ec336e0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 6

    const v0, -0x190864f8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, p0, LX/0INT;->A03:Ljava/util/Set;

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mg;

    if-eqz v0, :cond_0

    iget v1, v0, LX/06mg;->A01:I

    const/16 v0, 0x1ad

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0INT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/0oiU;

    invoke-direct {v1, v2, v0}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WrN;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WrN;

    const-string/jumbo v3, "reels_media"

    iget-object v2, v0, LX/0WrN;->A03:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1, v2}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0INT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PXp;->A00(Lcom/instagram/common/session/UserSession;)LX/0WsO;

    move-result-object v1

    iget-object v0, p0, LX/0INT;->A01:LX/0ibf;

    invoke-virtual {v1, p1, v0}, LX/0WsO;->A01(LX/0aKc;LX/0ibf;)V

    iget-object v0, p0, LX/0INT;->A02:LX/0PDs;

    invoke-virtual {v0, v5}, LX/0PDs;->A05(Ljava/util/Set;)V

    const v0, -0x329ce6f2

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 12

    const v0, 0x4e23ceac    # 6.8705766E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/0SQG;

    const v0, -0x320af188

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0INT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0PXp;->A00(Lcom/instagram/common/session/UserSession;)LX/0WsO;

    move-result-object v1

    iget-object v3, p0, LX/0INT;->A01:LX/0ibf;

    const/4 v0, -0x1

    invoke-virtual {v1, v3, p1, v0}, LX/0WsO;->A04(LX/0ibf;LX/0SQG;I)V

    invoke-virtual {v1, v3}, LX/0WsO;->A03(LX/0ibf;)V

    iget-object v0, v3, LX/0ibf;->A03:LX/0YUz;

    sget-object v8, LX/0YUz;->A0D:LX/0YUz;

    if-ne v0, v8, :cond_0

    iget-object v0, v1, LX/0WsO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810816000f2d0cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    iget v3, v3, LX/0ibf;->A00:I

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "FETCH_REASON"

    const v0, 0x3a150748

    invoke-virtual {v5, v0, v3, v1, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, v4}, LX/0SQG;->A0B(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v5}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v8, :cond_1

    invoke-static {v4, v8}, LX/0kvk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0pnZ;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-interface {v10}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-interface {v10}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v4}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mnS;->A0l:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    iget-object v8, p0, LX/0INT;->A02:LX/0PDs;

    invoke-virtual {v8, v2, v9}, LX/0PDs;->A04(Ljava/util/Map;Z)V

    iget-object v0, p0, LX/0INT;->A03:Ljava/util/Set;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0INT;->A04:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04rT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0mnS;->A17:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0mnS;->A18:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, LX/0mnS;->A0Z(Ljava/util/List;)V

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/0SQG;->A0G:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/00I2;->A0L(Ljava/util/Iterator;)LX/06cr;

    move-result-object v2

    const v1, -0x6246d8f

    const-string/jumbo v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DTZ;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :cond_8
    invoke-virtual {v8, v4, v5}, LX/0PDs;->A03(Ljava/util/List;Ljava/util/Set;)V

    :cond_9
    const v0, -0x1e87d740

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x6e0e1b25

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method
