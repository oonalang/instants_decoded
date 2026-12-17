.class public final LX/0IJD;
.super LX/0VQd;
.source ""

# interfaces
.implements LX/0mfZ;
.implements LX/0qeg;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/LruCache;

.field public A02:LX/021P;

.field public A03:LX/0lkG;

.field public A04:LX/05QL;

.field public A05:LX/0IKr;

.field public A06:LX/0RkG;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0s()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    iget-object v0, p0, LX/0IJD;->A06:LX/0RkG;

    iget-object v0, v0, LX/0RkG;->A00:LX/0fa6;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0t(Ljava/lang/String;)LX/0EtF;
    .locals 4

    iget-object v0, p0, LX/0IJD;->A06:LX/0RkG;

    iget-object v0, v0, LX/0RkG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x65dea47b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0EtF;

    invoke-direct {v2, v0}, LX/0EtF;-><init>(LX/06cn;)V

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0u(LX/0EtF;)LX/0RGI;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xdfb

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IJD;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RGI;

    if-nez v0, :cond_0

    new-instance v2, LX/0RGI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IJD;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final A0v()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJD;->A08:Z

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    iget-object v0, p0, LX/0IJD;->A06:LX/0RkG;

    iget-object v0, v0, LX/0RkG;->A01:Ljava/util/List;

    invoke-static {v0}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v8, -0x65dea47b

    invoke-interface {v2, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0EtF;

    invoke-direct {v3, v0}, LX/0EtF;-><init>(LX/06cn;)V

    invoke-virtual {p0, v3}, LX/0IJD;->A0u(LX/0EtF;)LX/0RGI;

    move-result-object v1

    iget-object v7, p0, LX/0IJD;->A06:LX/0RkG;

    invoke-virtual {v7, v3}, LX/0RkG;->A02(LX/0EtF;)Z

    move-result v0

    iput-boolean v0, v1, LX/0RGI;->A01:Z

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xdfb

    invoke-interface {v0, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v7, LX/0RkG;->A04:Ljava/util/Set;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0RGI;->A00:Z

    iget-object v4, p0, LX/0IJD;->A05:LX/0IKr;

    invoke-virtual {p0, v4, v3, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    const v0, 0x4b8fc54c    # 1.8844312E7f

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const v0, -0x2f6464f2

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0EF5;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EtF;

    invoke-direct {v0, v1}, LX/0EtF;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EtF;

    invoke-virtual {v7, v2}, LX/0RkG;->A01(LX/0EtF;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, LX/0IJD;->A0u(LX/0EtF;)LX/0RGI;

    move-result-object v1

    invoke-virtual {v7, v2}, LX/0RkG;->A02(LX/0EtF;)Z

    move-result v0

    iput-boolean v0, v1, LX/0RGI;->A01:Z

    invoke-static {v2, v6}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0RGI;->A00:Z

    invoke-virtual {p0, v4, v2, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_3

    :cond_5
    iget-boolean v0, p0, LX/0IJD;->A09:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0IJD;->A03:LX/0lkG;

    iget-object v0, p0, LX/0IJD;->A04:LX/05QL;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final A0w(Lcom/instagram/feed/media/Media;)V
    .locals 8

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v0, p0, LX/0IJD;->A07:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0IJD;->A09:Z

    iget-object v6, p0, LX/0IJD;->A06:LX/0RkG;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dP;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x736218fb

    const-string/jumbo v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0EF8;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v5, v6, LX/0RkG;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, v6, LX/0RkG;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-eqz v7, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x65dea47b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EtF;

    invoke-direct {v0, v1}, LX/0EtF;-><init>(LX/06cn;)V

    invoke-virtual {v6, v0}, LX/0RkG;->A01(LX/0EtF;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0IJD;->A05:LX/0IKr;

    iput-object p1, v0, LX/0IKr;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {p0}, LX/0IJD;->A0v()V

    :cond_5
    return-void
.end method

.method public final A0x(LX/0EtF;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IJD;->A06:LX/0RkG;

    iget-object v1, v0, LX/0RkG;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Av0()V
    .locals 0

    invoke-virtual {p0}, LX/0IJD;->A0v()V

    return-void
.end method

.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CME(LX/0BvV;)LX/021P;
    .locals 1

    iget-object v0, p0, LX/0IJD;->A02:LX/021P;

    return-object v0
.end method

.method public final Du7()Z
    .locals 1

    iget-boolean v0, p0, LX/0IJD;->A08:Z

    return v0
.end method

.method public final ERM()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IJD;->A08:Z

    return-void
.end method

.method public final ERd(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, LX/0IJD;->A0v()V

    return-void
.end method

.method public final G8d(LX/14dz;)V
    .locals 0

    return-void
.end method

.method public final GAD(LX/14dz;)V
    .locals 0

    return-void
.end method
