.class public final LX/0nIB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfc;


# instance fields
.field public A00:LX/0pnd;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0prM;

.field public A03:LX/06Iz;

.field public A04:LX/0dIj;

.field public A05:LX/08uA;

.field public A06:LX/0pmm;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public final AZQ()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge synthetic AaM(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge Awq()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic CQO(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CZ7()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final ChB()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final ChC()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Dol(LX/0ptO;LX/0poF;LX/0j4l;I)Ljava/lang/Integer;
    .locals 11

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q6U;

    iget-object v5, v3, LX/0Q6U;->A0A:LX/0R12;

    iget-object v6, p3, LX/0j4l;->A0D:LX/0Z5k;

    if-nez v6, :cond_0

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0nIB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0keP;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0nIB;->A02:LX/0prM;

    iget-object v0, p0, LX/0nIB;->A00:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    move v9, p4

    invoke-interface {v1, v5, v0, p4}, LX/0prM;->E7r(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c73001f4790L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-boolean v0, p3, LX/0j4l;->A0T:Z

    iput-boolean v0, v5, LX/0R12;->A0T:Z

    iget-object v4, p0, LX/0nIB;->A06:LX/0pmm;

    iget-boolean v10, v3, LX/0Q6U;->A08:Z

    iget-object v0, v3, LX/0Q6U;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v7, v3, LX/0Q6U;->A03:LX/0Y2N;

    invoke-interface/range {v4 .. v10}, LX/0pmm;->Dom(LX/0R12;LX/0Z5k;LX/0Y2N;Ljava/lang/String;IZ)Z

    invoke-virtual {v5}, LX/0R12;->A0e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0nIB;->A04:LX/0dIj;

    iget-object v0, v0, LX/0dIj;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p0, LX/0nIB;->A04:LX/0dIj;

    iput p4, v2, LX/0dIj;->A00:I

    iget-boolean v0, p0, LX/0nIB;->A08:Z

    invoke-virtual {v2, v3, p4, v0}, LX/0dIj;->A00(LX/0Q6U;IZ)V

    iget-object v1, p0, LX/0nIB;->A05:LX/08uA;

    iget-object v0, p0, LX/0nIB;->A07:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0pmm;->ENG(LX/08uA;Ljava/lang/String;)V

    iput-object p2, v2, LX/0dIj;->A02:LX/0poF;

    iget-object v1, v2, LX/0dIj;->A03:Ljava/util/Map;

    sget-object v0, LX/0XuK;->A04:LX/0XuK;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nIB;->A03:LX/06Iz;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/06Iz;->A03:LX/04jQ;

    iget v2, p3, LX/0j4l;->A04:I

    iget-object v0, p3, LX/0j4l;->A0Y:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "InStream Post Roll injection"

    invoke-virtual {v3, v1, v2, v0}, LX/04jQ;->A03(Ljava/util/List;ILjava/lang/String;)V

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic DzJ(LX/0ptO;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOh(LX/0XuK;)LX/0poF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FTz()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fmk(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Fml(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final Fmm(Ljava/lang/String;Ljava/util/List;IIII)V
    .locals 0

    return-void
.end method

.method public final bridge Fxm()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Geq(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ges(LX/0Z5k;Ljava/util/Map;)LX/0poF;
    .locals 9

    const-string v0, "android_purge_26_q2_ClipsInStreamSponsoredContentInjector_uninjectMostRecentInjectedItem"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, p0, LX/0nIB;->A04:LX/0dIj;

    iget-object v4, v5, LX/0dIj;->A03:Ljava/util/Map;

    sget-object v3, LX/0XuK;->A04:LX/0XuK;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0poF;

    const/4 v1, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q6U;

    iget-object v6, v2, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07wz;->A00(Ljava/lang/String;)LX/0R12;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v0, "android_purge_26_q2_ClipsInStreamAdsRenderingUtil_removeInStreamClipsItemFromCache"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v7, LX/0R12;->A0v:Ljava/util/Set;

    invoke-virtual {v6}, LX/0R12;->A06()LX/0dHZ;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/07wz;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/07wz;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/07wz;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pjF;

    invoke-interface {v0, v6}, LX/0pjF;->F7u(LX/0R12;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0nIB;->A08:Z

    invoke-virtual {v5, v2, v0}, LX/0dIj;->A01(LX/0Q6U;Z)V

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_2
    return-object v1
.end method

.method public final Gfr()V
    .locals 0

    return-void
.end method
