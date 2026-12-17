.class public final LX/03nx;
.super Landroid/os/Handler;
.source ""

# interfaces
.implements LX/03nz;


# instance fields
.field public A00:LX/03nw;


# virtual methods
.method public final AnM()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LX/03nx;->AwL(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03nx;->A00:LX/03nw;

    .line 5
    .line 6
    iget-object v1, v0, LX/03nw;->A05:LX/03lv;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, v1, LX/03lv;->A06:LX/03lw;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/03lw;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final AwL(Z)V
    .locals 4

    .line 0
    :cond_0
    :goto_0
    iget-object v1, p0, LX/03nx;->A00:LX/03nw;

    .line 1
    .line 2
    iget-object v3, v1, LX/03nw;->A0A:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v2, v1, LX/03nw;->A08:LX/03lt;

    .line 13
    .line 14
    const-wide/16 v0, 0x1388

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, LX/03lt;->A02(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LX/06fg;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p0, v1, v0}, LX/03of;->A01(LX/03nz;LX/06fg;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-wide v1, v1, LX/03nw;->A00:J

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final B5E()LX/03nw;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03nx;->A00:LX/03nw;

    .line 1
    .line 2
    return-object v0
.end method

.method public final FvW(LX/06fg;Z)V
    .locals 4

    .line 0
    if-eqz p2, :cond_1

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    :goto_0
    invoke-virtual {p0, p1, v0}, LX/03nx;->G25(LX/06fg;I)V

    .line 4
    .line 5
    .line 6
    :goto_1
    invoke-static {}, LX/03od;->A03()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v3, LX/03od;->A02:LX/03od;

    .line 13
    .line 14
    invoke-virtual {p1}, LX/06fg;->A00()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v1, p1, LX/06fg;->A04:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, LX/06fg;->A07:LX/06fi;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v3, v2, v1, v0}, LX/03od;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    iget-object v1, p0, LX/03nx;->A00:LX/03nw;

    .line 31
    .line 32
    iget-boolean v0, v1, LX/03nw;->A0H:Z

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, LX/06bv;->A05()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, v1, LX/03nw;->A0A:Ljava/util/Queue;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1
.end method

.method public final G25(LX/06fg;I)V
    .locals 1

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    :goto_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v0, v1, LX/06fg;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v1, LX/06fg;

    .line 10
    .line 11
    :goto_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, LX/03of;->A00(LX/03nz;LX/06fg;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    goto :goto_0
.end method
