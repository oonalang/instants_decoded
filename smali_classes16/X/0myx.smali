.class public final LX/0myx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ua0;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/07yp;


# virtual methods
.method public final bridge synthetic ALP(LX/087h;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/021P;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    const v1, -0x6413d5ea

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x31e6dd03

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0myx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d6001233d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/021P;->A0w()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v3, p2, LX/021P;->A0E:I

    :goto_0
    iget-object v1, p2, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0D:LX/0Gwj;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    :cond_0
    const v0, 0x20078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NFy;

    const v0, -0x3d1c1a37

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EId;

    invoke-direct {v0, v1}, LX/0EId;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0NFy;->A06(LX/0EId;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    if-nez v3, :cond_1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, -0x1

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ALQ(LX/0lvr;LX/0QyF;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v1, p1, LX/0lvr;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJr;

    iget-object v0, v0, LX/0ZJr;->A00:LX/0j1M;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j1M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0aTV;->A00(LX/0j1M;Ljava/lang/Long;)J

    move-result-wide v5

    const-wide/16 v1, 0xfa

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    iget-object v2, p2, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x70db42e6

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6b9a92a6

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x5c72f193

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1a96b671

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3w;

    invoke-direct {v0, v1}, LX/0K3w;-><init>(LX/06cn;)V

    const/4 v2, 0x1

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A10(LX/0K3w;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, LX/0lvr;->A00:LX/0pMf;

    instance-of v0, v1, LX/0qgP;

    if-eqz v0, :cond_2

    check-cast v1, LX/0qgP;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0qgP;->DdR()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0myx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d4000333b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0myx;->A02:LX/07yp;

    invoke-virtual {v0, v3}, LX/07yp;->A05(Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0myx;->A02:LX/07yp;

    invoke-virtual {v0, v3}, LX/07yp;->A06(Ljava/lang/String;)Z

    return-void
.end method
