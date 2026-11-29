.class public final LX/0Vny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fwm;
.implements LX/0frn;


# instance fields
.field public A00:LX/0VxP;


# virtual methods
.method public final B4W(I)V
    .locals 7

    iget-object v5, p0, LX/0Vny;->A00:LX/0VxP;

    invoke-static {}, LX/0Sdi;->A00()V

    invoke-static {v5}, LX/0267;->A1O(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    monitor-enter v5

    :try_start_0
    const-string v6, "removeItemAt"

    iget-object v3, v5, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v6, v2, p1, v0}, LX/0TCg;->A02(LX/0fzn;Ljava/lang/String;IIZ)V

    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v0, v5, LX/0VxP;->A0F:LX/0F9H;

    invoke-virtual {v0, p1}, LX/0F9H;->A0N(I)V

    iget-object v2, v5, LX/0VxP;->A0b:LX/0RFU;

    invoke-virtual {v2}, LX/0RFU;->A04()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, v2, LX/0RFU;->A01:I

    if-le p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v1}, LX/0RFU;->A03(Z)V

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0VxP;->A0C:Landroid/os/Handler;

    new-instance v0, LX/0Zjk;

    invoke-direct {v0, v4}, LX/0Zjk;-><init>(LX/06lx;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final B4n(II)V
    .locals 1

    iget-object v0, p0, LX/0Vny;->A00:LX/0VxP;

    invoke-virtual {v0, p1, p2}, LX/0VxP;->A0P(II)V

    return-void
.end method

.method public final Bdv(I)I
    .locals 1

    iget-object v0, p0, LX/0Vny;->A00:LX/0VxP;

    invoke-virtual {v0, p1}, LX/0VxP;->Bdv(I)I

    move-result v0

    return v0
.end method

.method public final E4M(LX/0fzn;I)V
    .locals 3

    iget-object v2, p0, LX/0Vny;->A00:LX/0VxP;

    invoke-static {}, LX/0Sdi;->A00()V

    sget v0, LX/0VxP;->A19:I

    sget-boolean v0, LX/0PVT;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0fzn;->getName()Ljava/lang/String;

    :goto_0
    invoke-static {v2, p1}, LX/0VxP;->A03(LX/0VxP;LX/0fzn;)LX/0SHi;

    move-result-object v1

    monitor-enter v2

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v2, LX/0VxP;->A18:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v2, LX/0VxP;->A0Y:LX/0NQQ;

    invoke-virtual {v0, p1}, LX/0NQQ;->A00(LX/0fzn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v2, LX/0VxP;->A0F:LX/0F9H;

    invoke-virtual {v0, p2}, LX/0F9H;->A0M(I)V

    iget-object v1, v2, LX/0VxP;->A0b:LX/0RFU;

    iget v0, v2, LX/0VxP;->A04:I

    invoke-virtual {v1, p2, v0}, LX/0RFU;->A05(II)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0RFU;->A03(Z)V

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Trying to do a sync insert when using asynchronous mutations!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final E4U(Ljava/util/List;II)V
    .locals 7

    iget-object v4, p0, LX/0Vny;->A00:LX/0VxP;

    invoke-static {}, LX/0Sdi;->A00()V

    sget v0, LX/0VxP;->A19:I

    sget-boolean v0, LX/0PVT;->A00:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_1
    monitor-enter v4

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fzn;

    invoke-static {v4, v3}, LX/0VxP;->A03(LX/0VxP;LX/0fzn;)LX/0SHi;

    move-result-object v2

    iget-boolean v0, v4, LX/0VxP;->A18:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0VxP;->A0l:Ljava/util/List;

    add-int v0, p2, v6

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v4, LX/0VxP;->A0Y:LX/0NQQ;

    invoke-virtual {v0, v3}, LX/0NQQ;->A00(LX/0fzn;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "Trying to do a sync insert when using asynchronous mutations!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    iget-object v1, v4, LX/0VxP;->A0F:LX/0F9H;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, p2, v0}, LX/0F9H;->A0Q(II)V

    iget-object v1, v4, LX/0VxP;->A0b:LX/0RFU;

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget v0, v4, LX/0VxP;->A04:I

    invoke-virtual {v1, p2, v0}, LX/0RFU;->A05(II)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0RFU;->A03(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final E90()Z
    .locals 1

    iget-object v0, p0, LX/0Vny;->A00:LX/0VxP;

    iget-boolean v0, v0, LX/0VxP;->A0x:Z

    return v0
.end method

.method public final EGK()Z
    .locals 1

    iget-object v0, p0, LX/0Vny;->A00:LX/0VxP;

    iget-boolean v0, v0, LX/0VxP;->A0y:Z

    return v0
.end method

.method public final Ecx(LX/0WCD;LX/0QKM;II)V
    .locals 1

    iget-object v0, p0, LX/0Vny;->A00:LX/0VxP;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0VxP;->Ecx(LX/0WCD;LX/0QKM;II)V

    return-void
.end method

.method public final bridge synthetic Ee0(Landroid/view/ViewGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Vny;->A00:LX/0VxP;

    invoke-virtual {v0, p1}, LX/0VxP;->A0U(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final Ee1(II)V
    .locals 1

    iget-object v0, p0, LX/0Vny;->A00:LX/0VxP;

    invoke-virtual {v0, p1, p2}, LX/0VxP;->A0N(II)V

    return-void
.end method

.method public final EgY(LX/0fA8;Z)V
    .locals 7

    iget-object v5, p0, LX/0Vny;->A00:LX/0VxP;

    :try_start_0
    sget-object v6, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v6}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "notifyChangeSetComplete"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/0267;->A1O(Ljava/lang/Object;)V

    invoke-static {}, LX/0Sdi;->A00()V

    iget-boolean v0, v5, LX/0VxP;->A18:Z

    if-nez v0, :cond_3

    iget-wide v3, v5, LX/0VxP;->A0B:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0VxP;->A0B:J

    invoke-interface {p1}, LX/0fA8;->Ex4()V

    iget-object v2, v5, LX/0VxP;->A0k:Ljava/util/Deque;

    new-instance v1, LX/0MZ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0MZ7;->A01:LX/0fA8;

    iput-boolean p2, v1, LX/0MZ7;->A02:Z

    iput-wide v3, v1, LX/0MZ7;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0VxP;->A0E(LX/0VxP;)V

    if-eqz p2, :cond_1

    invoke-static {v5}, LX/0VxP;->A0F(LX/0VxP;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v2, v2, v0, v1}, LX/0VxP;->A0I(LX/0VxP;Ljava/lang/Long;Ljava/lang/String;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-interface {v6}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    return-void

    :cond_3
    :try_start_2
    const-string v0, "Trying to do a sync notifyChangeSetComplete when using asynchronous mutations!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method

.method public final GBV(I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Vny;->A00:LX/0VxP;

    iget-object v0, v1, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    iput p1, v1, LX/0VxP;->A01:I

    iput v2, v1, LX/0VxP;->A03:I

    return-void

    :cond_0
    iget-object v0, v1, LX/0VxP;->A0P:LX/0gil;

    invoke-interface {v0, p1, v2}, LX/0gil;->GFr(II)V

    return-void
.end method

.method public final GBq(ILjava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Vny;->A00:LX/0VxP;

    invoke-virtual {v0, p2, p1, v1}, LX/0VxP;->A0Z(Ljava/lang/Integer;II)V

    return-void
.end method

.method public final GpG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Gsb(Landroid/view/ViewGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Vny;->A00:LX/0VxP;

    invoke-virtual {v0, p1}, LX/0VxP;->A0V(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final GtO(LX/0fzn;I)V
    .locals 1

    iget-object v0, p0, LX/0Vny;->A00:LX/0VxP;

    invoke-virtual {v0, p1, p2}, LX/0VxP;->A0Y(LX/0fzn;I)V

    return-void
.end method

.method public final Gvp(Ljava/util/List;II)V
    .locals 1

    iget-object v0, p0, LX/0Vny;->A00:LX/0VxP;

    invoke-virtual {v0, p2, p1}, LX/0VxP;->A0S(ILjava/util/List;)V

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0Vny;->A00:LX/0VxP;

    invoke-virtual {v0}, LX/0VxP;->detach()V

    return-void
.end method
