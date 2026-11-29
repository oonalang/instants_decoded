.class public abstract LX/0Vsz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;LX/0lls;)V
    .locals 2

    instance-of v0, p1, LX/0gWm;

    if-eqz v0, :cond_1

    check-cast p1, LX/0gWm;

    iget-object v0, p1, LX/0gWm;->A00:LX/0lmp;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0gTm;

    if-eqz v0, :cond_2

    check-cast p1, LX/0gTm;

    iget-object v0, p1, LX/0gTm;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lls;

    invoke-static {p0, v0}, LX/0Vsz;->A00(Ljava/util/List;LX/0lls;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0gUl;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0gVm;

    if-eqz v0, :cond_3

    check-cast p1, LX/0gVm;

    iget-object v0, p1, LX/0gVm;->A01:LX/0lls;

    :goto_1
    invoke-static {p0, v0}, LX/0Vsz;->A00(Ljava/util/List;LX/0lls;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0gUm;

    if-eqz v0, :cond_4

    check-cast p1, LX/0gUm;

    iget-object v0, p1, LX/0gUm;->A01:LX/0lls;

    invoke-static {p0, v0}, LX/0Vsz;->A00(Ljava/util/List;LX/0lls;)V

    iget-object v0, p1, LX/0gUm;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lls;

    :try_start_0
    invoke-static {p0, v0}, LX/0Vsz;->A00(Ljava/util/List;LX/0lls;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    instance-of v0, p1, LX/0gVl;

    if-eqz v0, :cond_0

    check-cast p1, LX/0gVl;

    iget-object v0, p1, LX/0gVl;->A02:LX/0lls;

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0
.end method
