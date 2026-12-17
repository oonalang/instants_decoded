.class public abstract LX/0QQq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;LX/0mfD;)V
    .locals 2

    instance-of v0, p1, LX/0eun;

    if-eqz v0, :cond_1

    check-cast p1, LX/0eun;

    iget-object v0, p1, LX/0eun;->A00:LX/0mgL;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0etl;

    if-eqz v0, :cond_2

    check-cast p1, LX/0etl;

    iget-object v0, p1, LX/0etl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfD;

    invoke-static {p0, v0}, LX/0QQq;->A00(Ljava/util/List;LX/0mfD;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0etm;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0eum;

    if-eqz v0, :cond_3

    check-cast p1, LX/0eum;

    iget-object v0, p1, LX/0eum;->A01:LX/0mfD;

    :goto_1
    invoke-static {p0, v0}, LX/0QQq;->A00(Ljava/util/List;LX/0mfD;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0etn;

    if-eqz v0, :cond_4

    check-cast p1, LX/0etn;

    iget-object v0, p1, LX/0etn;->A01:LX/0mfD;

    invoke-static {p0, v0}, LX/0QQq;->A00(Ljava/util/List;LX/0mfD;)V

    iget-object v0, p1, LX/0etn;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfD;

    :try_start_0
    invoke-static {p0, v0}, LX/0QQq;->A00(Ljava/util/List;LX/0mfD;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    instance-of v0, p1, LX/0eul;

    if-eqz v0, :cond_0

    check-cast p1, LX/0eul;

    iget-object v0, p1, LX/0eul;->A02:LX/0mfD;

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0
.end method
