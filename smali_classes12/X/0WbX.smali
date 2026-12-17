.class public final LX/0WbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ibf;

.field public A03:LX/0PDs;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:Z


# virtual methods
.method public final Eem(LX/04wh;LX/0IQw;)V
    .locals 9

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0WbX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0PXp;->A00(Lcom/instagram/common/session/UserSession;)LX/0WsO;

    move-result-object v7

    iget-object v6, p0, LX/0WbX;->A02:LX/0ibf;

    const-string/jumbo v0, "x-stack"

    invoke-virtual {p2, v0}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/04pg;->A01:Ljava/lang/String;

    :goto_0
    monitor-enter v7

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v3, v6, LX/0ibf;->A00:I

    iget-object v0, v7, LX/0WsO;->A02:Ljava/util/HashSet;

    invoke-static {v0, v3}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "X_STACK"

    const v0, 0x3a150748

    invoke-virtual {v2, v0, v3, v1, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    invoke-static {v8}, LX/0PXp;->A00(Lcom/instagram/common/session/UserSession;)LX/0WsO;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0WsO;->A03(LX/0ibf;)V

    iget-object v0, p0, LX/0WbX;->A06:Ljava/util/Set;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, LX/0WbX;->A05:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/0WbX;->A03:LX/0PDs;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0WbX;->A04:Ljava/util/List;

    invoke-virtual {v1, v0, v3}, LX/0PDs;->A03(Ljava/util/List;Ljava/util/Set;)V

    :goto_2
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0WbX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c01001844ebL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mnS;

    invoke-virtual {v2}, LX/0mnS;->A16()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0mnS;->A1d:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0mnS;->A0S()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, LX/0WbX;->A07:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1, v0}, LX/0PDs;->A02(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    sget-object v1, LX/0iHM;->A02:LX/0TBF;

    const-string/jumbo v0, "on_reels_media_response"

    invoke-virtual {v1, v5, v0, v4}, LX/0TBF;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge Eeq(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0WbX;->A06:Ljava/util/Set;

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mg;

    if-eqz v0, :cond_0

    iget v1, v0, LX/06mg;->A01:I

    const/16 v0, 0x1ad

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0WbX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/0oiU;

    invoke-direct {v1, v2, v0}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WrN;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WrN;

    const-string/jumbo v3, "reels_media_stream"

    iget-object v2, v0, LX/0WrN;->A03:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1, v2}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0WbX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PXp;->A00(Lcom/instagram/common/session/UserSession;)LX/0WsO;

    move-result-object v1

    iget-object v0, p0, LX/0WbX;->A02:LX/0ibf;

    invoke-virtual {v1, p1, v0}, LX/0WsO;->A01(LX/0aKc;LX/0ibf;)V

    iget-object v0, p0, LX/0WbX;->A03:LX/0PDs;

    invoke-virtual {v0, v4}, LX/0PDs;->A05(Ljava/util/Set;)V

    return-void
.end method

.method public final bridge Eq5(LX/0aKc;LX/04wh;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 10

    check-cast p1, LX/0SQG;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget v0, p0, LX/0WbX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0WbX;->A00:I

    iget-object v5, p0, LX/0WbX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0PXp;->A00(Lcom/instagram/common/session/UserSession;)LX/0WsO;

    move-result-object v2

    iget-object v1, p0, LX/0WbX;->A02:LX/0ibf;

    iget v0, p0, LX/0WbX;->A00:I

    invoke-virtual {v2, v1, p1, v0}, LX/0WsO;->A04(LX/0ibf;LX/0SQG;I)V

    const/4 v4, 0x0

    invoke-virtual {p1, v5}, LX/0SQG;->A0B(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v7, :cond_0

    invoke-static {v5, v7}, LX/0kvk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0pnZ;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-interface {v8}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v5}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v5}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mnS;->A0l:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0WbX;->A05:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    iget-object v5, p0, LX/0WbX;->A05:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    iget-object v0, p1, LX/0SQG;->A0G:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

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

    :cond_5
    iput-object v4, p0, LX/0WbX;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0WbX;->A03:LX/0PDs;

    invoke-virtual {v0, v5, v6}, LX/0PDs;->A04(Ljava/util/Map;Z)V

    return-void
.end method

.method public final bridge F6K()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final bridge FHc()V
    .locals 0

    return-void
.end method

.method public final FHm()V
    .locals 2

    iget-object v0, p0, LX/0WbX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PXp;->A00(Lcom/instagram/common/session/UserSession;)LX/0WsO;

    move-result-object v1

    iget-object v0, p0, LX/0WbX;->A02:LX/0ibf;

    invoke-virtual {v1, v0}, LX/0WsO;->A02(LX/0ibf;)V

    return-void
.end method

.method public final bridge FIY(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method
