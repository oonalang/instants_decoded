.class public final LX/0aHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public A00:LX/06jA;

.field public A01:LX/0UeR;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/Set;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final EhU()V
    .locals 4

    iget-object v0, p0, LX/0aHm;->A00:LX/06jA;

    iget-object v3, p0, LX/0aHm;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "direct_reels_watched_set"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v2, v0, v3}, LX/0oaa;->A03(LX/0oaa;Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aHm;->A08:Z

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final FDa(LX/0R12;IIIZ)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aHm;->A01:LX/0UeR;

    invoke-virtual {v0, p1}, LX/0UeR;->A03(LX/0R12;)LX/0DGE;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v6, v3, LX/0DGE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0aHm;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0aHm;->A07:Z

    iput-object v6, p0, LX/0aHm;->A02:Ljava/lang/String;

    :cond_0
    int-to-long v4, p2

    const-wide/16 v1, 0xbb8

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    iget-boolean v0, p0, LX/0aHm;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aHm;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aHm;->A07:Z

    iget-object v0, v3, LX/0DGE;->A02:LX/0D4M;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0D4M;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0aHm;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0aHm;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0aHm;->A03:Ljava/util/ArrayList;

    iget-object v0, v3, LX/0DGE;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final Fcm(LX/0R12;II)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-lt p3, v1, :cond_1

    iget-boolean v0, p0, LX/0aHm;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aHm;->A01:LX/0UeR;

    invoke-virtual {v0, p1}, LX/0UeR;->A03(LX/0R12;)LX/0DGE;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0aHm;->A06:Ljava/util/Set;

    iget-object v3, v4, LX/0DGE;->A00:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v1, p0, LX/0aHm;->A07:Z

    iget-object v0, v4, LX/0DGE;->A02:LX/0D4M;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0D4M;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1

    const v0, 0x1c6b6018

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    const v0, 0x153c06e3

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0aHm;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0aHm;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0aHm;->A03:Ljava/util/ArrayList;

    iget-object v0, v4, LX/0DGE;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 3

    iget-boolean v0, p0, LX/0aHm;->A08:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0aHm;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/0aHm;->A00:LX/06jA;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_reels_watched_set"

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aHm;->A08:Z

    :cond_0
    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
