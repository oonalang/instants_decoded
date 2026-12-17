.class public final LX/0ZHW;
.super LX/03aK;
.source ""


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown message what = "

    invoke-static {v0, v1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v4, :cond_5

    check-cast v4, LX/0oq5;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0oq5;->A0U:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mzP;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0lxH;->A0O:LX/0jFp;

    invoke-virtual {v3, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/109a;

    :goto_1
    iget-object v0, v4, LX/0oq5;->A0E:LX/0hzz;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0hzz;->A00:Landroid/graphics/Bitmap;

    iget-object v10, v0, LX/0hzz;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v7, v10

    :goto_2
    if-eqz v1, :cond_1

    if-eqz v7, :cond_1

    iget-object v9, v4, LX/0oq5;->A0S:Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v9, "UNKNOWN"

    :cond_3
    const/4 v11, -0x1

    iget v12, v4, LX/0oq5;->A04:I

    iget v13, v4, LX/0oq5;->A05:I

    const/4 v8, 0x0

    new-instance v6, LX/0XJR;

    invoke-direct/range {v6 .. v13}, LX/0XJR;-><init>(Landroid/graphics/Bitmap;LX/046N;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v1, v3, v6}, LX/109a;->F40(LX/0mzP;LX/0XJR;)V

    goto :goto_0

    :cond_4
    move-object v1, v10

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    const-string v0, "Task object cannot be null for mini preview dispatch"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_7

    check-cast v2, LX/0oq5;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/0oq5;->A0F:LX/0hzz;

    iget v3, v2, LX/0oq5;->A0g:I

    const/4 v4, -0x1

    iget-object v0, v2, LX/0oq5;->A0C:LX/0hIP;

    iget-object v0, v0, LX/0hIP;->A00:LX/0oBV;

    iget-object v0, v0, LX/0oBV;->A0p:LX/0mvP;

    iget-object v0, v0, LX/0mvP;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, LX/0oq5;->A03(LX/0hzz;LX/0oq5;IIZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    const-string v0, "Task object cannot be null for progressive image dispatch"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, LX/0oq5;

    invoke-virtual {v0}, LX/0oq5;->A08()V

    return-void

    :cond_9
    const-string v0, "Task object cannot be null for complete dispatch"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v6, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v6, :cond_c

    check-cast v6, LX/0mzP;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0nPO;->A07(LX/0mzP;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06fp;

    if-eqz v5, :cond_b

    sget-object v4, LX/0att;->A02:LX/0att;

    const-string v3, "undefined"

    const/4 v1, 0x0

    new-instance v0, LX/0ice;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0ice;-><init>(LX/0att;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v6, v0}, LX/06fp;->EvP(LX/0mzP;LX/0ice;)V

    return-void

    :cond_b
    return-void

    :cond_c
    const-string v0, "Request cannot be null for cancelled dispatch"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v4, :cond_10

    check-cast v4, LX/0oq5;

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, LX/0oq5;->A0U:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mzP;

    invoke-static {v2}, LX/0nPO;->A07(LX/0mzP;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fp;

    if-eqz v1, :cond_e

    iget v0, v4, LX/0oq5;->A0f:I

    invoke-interface {v1, v2, v0}, LX/06fp;->Evc(LX/0mzP;I)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_10
    const-string v0, "Task object cannot be null for progress dispatch"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
