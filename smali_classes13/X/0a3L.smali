.class public final LX/0a3L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkv;
.implements LX/0lkR;


# instance fields
.field public A00:LX/0a9Q;


# virtual methods
.method public final Aku(I)V
    .locals 8

    iget-object v4, p0, LX/0a3L;->A00:LX/0a9Q;

    invoke-static {}, LX/0Xcs;->A00()V

    const/4 v7, 0x1

    invoke-static {v4}, LX/0421;->A1N(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    monitor-enter v4

    :try_start_0
    const-string v6, "removeItemAt"

    iget-object v5, v4, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v6, v2, p1, v0}, LX/0Xzz;->A02(LX/0llK;Ljava/lang/String;IIZ)V

    invoke-interface {v5, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0a9Q;->A10:Z

    if-eqz v0, :cond_0

    check-cast v1, LX/0XAo;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v7, v1, LX/0XAo;->A0K:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v4

    iget-object v0, v4, LX/0a9Q;->A0F:LX/091P;

    invoke-virtual {v0, p1}, LX/091P;->A0O(I)V

    iget-object v2, v4, LX/0a9Q;->A0b:LX/0Urp;

    invoke-virtual {v2}, LX/0Urp;->A04()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, v2, LX/0Urp;->A01:I

    if-le p1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, v1}, LX/0Urp;->A03(Z)V

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0a9Q;->A0C:Landroid/os/Handler;

    new-instance v0, LX/0dgP;

    invoke-direct {v0, v3}, LX/0dgP;-><init>(LX/06lq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final AlB(II)V
    .locals 1

    iget-object v0, p0, LX/0a3L;->A00:LX/0a9Q;

    invoke-virtual {v0, p1, p2}, LX/0a9Q;->A0Y(II)V

    return-void
.end method

.method public final BKg(I)I
    .locals 1

    iget-object v0, p0, LX/0a3L;->A00:LX/0a9Q;

    invoke-virtual {v0, p1}, LX/0a9Q;->BKg(I)I

    move-result v0

    return v0
.end method

.method public final Dou(LX/0llK;I)V
    .locals 3

    iget-object v2, p0, LX/0a3L;->A00:LX/0a9Q;

    invoke-static {}, LX/0Xcs;->A00()V

    sget v0, LX/0a9Q;->A1C:I

    sget-boolean v0, LX/0SVO;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0llK;->getName()Ljava/lang/String;

    :goto_0
    invoke-static {v2, p1}, LX/0a9Q;->A03(LX/0a9Q;LX/0llK;)LX/0XAo;

    move-result-object v1

    monitor-enter v2

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v2, LX/0a9Q;->A1B:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v2, LX/0a9Q;->A0Y:LX/0QsW;

    invoke-virtual {v0, p1}, LX/0QsW;->A00(LX/0llK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v2, LX/0a9Q;->A0F:LX/091P;

    invoke-virtual {v0, p2}, LX/091P;->A0N(I)V

    iget-object v1, v2, LX/0a9Q;->A0b:LX/0Urp;

    iget v0, v2, LX/0a9Q;->A04:I

    invoke-virtual {v1, p2, v0}, LX/0Urp;->A05(II)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Urp;->A03(Z)V

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Trying to do a sync insert when using asynchronous mutations!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Dp2(Ljava/util/List;II)V
    .locals 7

    iget-object v4, p0, LX/0a3L;->A00:LX/0a9Q;

    invoke-static {}, LX/0Xcs;->A00()V

    sget v0, LX/0a9Q;->A1C:I

    sget-boolean v0, LX/0SVO;->A00:Z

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

    check-cast v0, LX/0llK;

    invoke-interface {v0}, LX/0llK;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    monitor-enter v4

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0llK;

    invoke-static {v4, v3}, LX/0a9Q;->A03(LX/0a9Q;LX/0llK;)LX/0XAo;

    move-result-object v2

    iget-boolean v0, v4, LX/0a9Q;->A1B:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0a9Q;->A0l:Ljava/util/List;

    add-int v0, p2, v6

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v4, LX/0a9Q;->A0Y:LX/0QsW;

    invoke-virtual {v0, v3}, LX/0QsW;->A00(LX/0llK;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "Trying to do a sync insert when using asynchronous mutations!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    iget-object v1, v4, LX/0a9Q;->A0F:LX/091P;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, p2, v0}, LX/091P;->A0R(II)V

    iget-object v1, v4, LX/0a9Q;->A0b:LX/0Urp;

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget v0, v4, LX/0a9Q;->A04:I

    invoke-virtual {v1, p2, v0}, LX/0Urp;->A05(II)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Urp;->A03(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final Dtb()Z
    .locals 1

    iget-object v0, p0, LX/0a3L;->A00:LX/0a9Q;

    iget-boolean v0, v0, LX/0a9Q;->A0y:Z

    return v0
.end method

.method public final E0z()Z
    .locals 1

    iget-object v0, p0, LX/0a3L;->A00:LX/0a9Q;

    iget-boolean v0, v0, LX/0a9Q;->A0z:Z

    return v0
.end method

.method public final ENe(LX/0aEw;LX/0L5z;II)V
    .locals 1

    iget-object v0, p0, LX/0a3L;->A00:LX/0a9Q;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0a9Q;->ENe(LX/0aEw;LX/0L5z;II)V

    return-void
.end method

.method public final bridge synthetic EOi(Landroid/view/ViewGroup;)V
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

    iget-object v0, p0, LX/0a3L;->A00:LX/0a9Q;

    invoke-virtual {v0, p1}, LX/0a9Q;->A0d(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final EOj(II)V
    .locals 1

    iget-object v0, p0, LX/0a3L;->A00:LX/0a9Q;

    invoke-virtual {v0, p1, p2}, LX/0a9Q;->A0W(II)V

    return-void
.end method

.method public final ERH(LX/0lcq;Z)V
    .locals 7

    iget-object v5, p0, LX/0a3L;->A00:LX/0a9Q;

    :try_start_0
    sget-object v6, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v6}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "notifyChangeSetComplete"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/0421;->A1N(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    iget-boolean v0, v5, LX/0a9Q;->A1B:Z

    if-nez v0, :cond_3

    iget-wide v3, v5, LX/0a9Q;->A0B:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0a9Q;->A0B:J

    invoke-interface {p1}, LX/0lcq;->Ehu()V

    iget-object v2, v5, LX/0a9Q;->A0k:Ljava/util/Deque;

    new-instance v1, LX/0Q8c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Q8c;->A01:LX/0lcq;

    iput-boolean p2, v1, LX/0Q8c;->A02:Z

    iput-wide v3, v1, LX/0Q8c;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0a9Q;->A0J(LX/0a9Q;)V

    if-eqz p2, :cond_1

    invoke-static {v5}, LX/0a9Q;->A0K(LX/0a9Q;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v2, v2, v0, v1}, LX/0a9Q;->A0N(LX/0a9Q;Ljava/lang/Long;Ljava/lang/String;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-interface {v6}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    return-void

    :cond_3
    :try_start_2
    const-string v0, "Trying to do a sync notifyChangeSetComplete when using asynchronous mutations!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method public final Fwr(I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0a3L;->A00:LX/0a9Q;

    iget-object v0, v1, LX/0a9Q;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    iput p1, v1, LX/0a9Q;->A01:I

    iput v2, v1, LX/0a9Q;->A03:I

    return-void

    :cond_0
    iget-object v0, v1, LX/0a9Q;->A0P:LX/0lpF;

    invoke-interface {v0, p1, v2}, LX/0lpF;->G1F(II)V

    return-void
.end method

.method public final FxC(ILjava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0a3L;->A00:LX/0a9Q;

    invoke-virtual {v0, p2, p1, v1}, LX/0a9Q;->A0i(Ljava/lang/Integer;II)V

    return-void
.end method

.method public final Gbd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Gev(Landroid/view/ViewGroup;)V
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

    iget-object v0, p0, LX/0a3L;->A00:LX/0a9Q;

    invoke-virtual {v0, p1}, LX/0a9Q;->A0e(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final Gfi(LX/0llK;I)V
    .locals 1

    iget-object v0, p0, LX/0a3L;->A00:LX/0a9Q;

    invoke-virtual {v0, p1, p2}, LX/0a9Q;->A0h(LX/0llK;I)V

    return-void
.end method

.method public final GiA(Ljava/util/List;II)V
    .locals 1

    iget-object v0, p0, LX/0a3L;->A00:LX/0a9Q;

    invoke-virtual {v0, p2, p1}, LX/0a9Q;->A0b(ILjava/util/List;)V

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0a3L;->A00:LX/0a9Q;

    invoke-virtual {v0}, LX/0a9Q;->detach()V

    return-void
.end method
