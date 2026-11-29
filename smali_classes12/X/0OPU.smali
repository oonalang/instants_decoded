.class public abstract LX/0OPU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YdL;LX/0WCv;Ljava/util/List;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0YdL;->A00(LX/0YdL;)LX/0gA1;

    move-result-object v0

    invoke-interface {v0}, LX/0gA1;->Gpf()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMn;

    iget-object p0, v0, LX/0XMn;->A0C:LX/06dk;

    if-eqz p0, :cond_5

    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p1, LX/0WCv;->A01:I

    const-string v0, "prepareVisibleRanges ["

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06fr;->A01:LX/06fq;

    invoke-interface {v0, v1}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v5

    const-string v1, "visibleRange"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0RdD;->A00()LX/0Rkx;

    move-result-object v0

    iget-object v4, v0, LX/0Rkx;->A02:LX/0R4g;

    invoke-static {v2}, LX/0Rkx;->A00(LX/0R4g;)V

    goto :goto_1

    :cond_0
    move-object v5, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget v3, p0, LX/06dm;->A00:I

    iget v2, p0, LX/06dm;->A01:I

    iget v1, p0, LX/06dm;->A02:I

    if-lez v1, :cond_1

    goto :goto_2

    :cond_1
    if-gez v1, :cond_2

    if-gt v2, v3, :cond_2

    goto :goto_3

    :goto_2
    if-le v3, v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v4}, LX/0Rkx;->A00(LX/0R4g;)V

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0fgl;->flush()V

    invoke-static {}, LX/06fr;->A00()V

    return-void

    :cond_3
    :goto_3
    :try_start_1
    invoke-static {p2, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QvH;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0QvH;->A00:LX/0JHv;

    invoke-virtual {v0}, LX/0R4a;->A00()Ljava/lang/Object;

    :cond_4
    if-eq v3, v2, :cond_2

    add-int/2addr v3, v1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0Rkx;->A00(LX/0R4g;)V

    throw v0

    :cond_5
    return-void
.end method
