.class public final LX/0GsQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndl;


# instance fields
.field public A00:LX/0Co9;

.field public A01:LX/0CoT;

.field public A02:LX/0GhX;

.field public A03:LX/0IAH;

.field public A04:LX/14dz;

.field public A05:LX/14dz;


# virtual methods
.method public final BnM()LX/06fi;
    .locals 1

    iget-object v0, p0, LX/0GsQ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fi;

    return-object v0
.end method

.method public final D2Z()LX/06fi;
    .locals 1

    iget-object v0, p0, LX/0GsQ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fi;

    return-object v0
.end method

.method public final F5T(LX/06R5;Ljava/lang/String;)V
    .locals 11

    if-nez p1, :cond_4

    iget-object v2, p0, LX/0GsQ;->A00:LX/0Co9;

    iget-object v6, p0, LX/0GsQ;->A02:LX/0GhX;

    iget-object v8, p0, LX/0GsQ;->A03:LX/0IAH;

    invoke-virtual {p0}, LX/0GsQ;->D2Z()LX/06fi;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static {v6, v8, v9}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Co9;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v5, v2, LX/0Co9;->A00:LX/0GjX;

    sget-object v0, LX/0GjX;->A0a:Ljava/util/Set;

    iget-object v0, v5, LX/0GjX;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v2, LX/0Co9;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0GjX;->A01:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v5, LX/0GjX;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v6, LX/09Jp;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/09Jp;

    invoke-static {v0}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v10, v5, LX/0GjX;->A0E:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncc;

    invoke-interface {v0, v6, p2, v2}, LX/0Ncc;->FBk(LX/0GhX;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0Dkb;->A00(LX/0IAH;)LX/0EeA;

    move-result-object v1

    const-string v0, "uploaded"

    invoke-virtual {v1, v0}, LX/0EeA;->A01(Ljava/lang/String;)V

    new-instance v2, LX/0Hbt;

    invoke-direct {v2, v1}, LX/0Hbt;-><init>(LX/0EeA;)V

    iget-object v1, v5, LX/0GjX;->A0A:LX/0EiX;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v6, v2}, LX/0EiX;->A04(LX/0GhX;LX/0IAH;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncc;

    invoke-interface {v0, v9, v6}, LX/0Ncc;->F5W(LX/06fi;LX/0GhX;)V

    goto :goto_2

    :cond_3
    iget-object v1, v5, LX/0GjX;->A0F:Ljava/util/List;

    iget-object v0, v5, LX/0GjX;->A09:LX/0BKN;

    invoke-static {v6, v8, v2, v0, v1}, LX/0BfL;->A00(LX/0GhX;LX/0IAH;LX/0IAH;LX/0BKN;Ljava/util/List;)V

    const-string v2, "mutation_success"

    iget-object v1, v5, LX/0GjX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6, v2, v7}, LX/0GjX;->A05(LX/0GjX;LX/0GhX;Ljava/lang/String;Z)V

    const-string v0, "sendAfterSuccess"

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    iget-object v7, p0, LX/0GsQ;->A01:LX/0CoT;

    iget-object v6, p0, LX/0GsQ;->A02:LX/0GhX;

    iget-object v5, p0, LX/0GsQ;->A03:LX/0IAH;

    invoke-virtual {p0}, LX/0GsQ;->BnM()LX/06fi;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v6, v5, v4}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    iget-object v0, v7, LX/0CoT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v2, v7, LX/0CoT;->A00:LX/0GjX;

    sget-object v0, LX/0GjX;->A0a:Ljava/util/Set;

    iget-object v0, v2, LX/0GjX;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v7, LX/0CoT;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0GjX;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-static {v4, v2, v6, v5, p1}, LX/0GjX;->A02(LX/06fi;LX/0GjX;LX/0GhX;LX/0IAH;LX/06R5;)V

    return-void

    :cond_6
    invoke-static {v6}, LX/0GjX;->A01(LX/0GhX;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0RdV;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v0, v1}, LX/0SAq;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v1, v5, LX/0GjX;->A0G:Ljava/util/Set;

    iget-object v0, v6, LX/0GhX;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "sendAfterSuccess.deferredNcc"

    :goto_3
    invoke-static {v5, v0, v3, v4}, LX/0GjX;->A09(LX/0GjX;Ljava/lang/String;J)V

    :cond_8
    return-void
.end method
