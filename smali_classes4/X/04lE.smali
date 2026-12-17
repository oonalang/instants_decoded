.class public abstract LX/04lE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/LinkedHashSet;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zaR;

    instance-of v0, v2, LX/0ptj;

    if-eqz v0, :cond_1

    check-cast v2, LX/0ptj;

    iget-object v0, v2, LX/0ptj;->A00:LX/06af;

    :goto_1
    invoke-static {p0, v0}, LX/04lE;->A01(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0puB;

    if-eqz v0, :cond_2

    check-cast v2, LX/0puB;

    iget-object v0, v2, LX/0puB;->A01:LX/06af;

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/0ptN;

    if-eqz v0, :cond_3

    check-cast v2, LX/0ptN;

    iget-object v0, v2, LX/0ptN;->A00:LX/06af;

    invoke-static {p0, v0}, LX/04lE;->A00(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0puO;

    if-eqz v0, :cond_4

    check-cast v2, LX/0puO;

    iget-object v0, v2, LX/0puO;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSM;

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-static {p0, v0}, LX/04lE;->A00(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/0puj;

    if-eqz v0, :cond_5

    check-cast v2, LX/0puj;

    iget-object v0, v2, LX/0puj;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSM;

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-static {p0, v0}, LX/04lE;->A00(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_3

    :cond_5
    instance-of v0, v2, LX/0puL;

    if-eqz v0, :cond_8

    check-cast v2, LX/0puL;

    iget-object v0, v2, LX/0puL;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSN;

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-static {p0, v0}, LX/04lE;->A00(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_4

    :cond_6
    iget-object v0, v2, LX/0puL;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSN;

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    :try_start_0
    invoke-static {p0, v0}, LX/04lE;->A00(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    instance-of v0, v2, LX/0pty;

    if-eqz v0, :cond_0

    check-cast v2, LX/0pty;

    iget-object v2, v2, LX/0pty;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/0e0o;

    if-eqz v0, :cond_9

    check-cast v2, LX/0e0o;

    iget-object v0, v2, LX/0e0o;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pvz;

    iget-object v0, v0, LX/0pvz;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    instance-of v0, v2, LX/0eDB;

    if-eqz v0, :cond_0

    check-cast v2, LX/0eDB;

    iget-object v1, v2, LX/0eDB;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0eDB;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_a
    return-void
.end method

.method public static final A01(Ljava/util/LinkedHashSet;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zaT;

    instance-of v0, v1, LX/0pvz;

    if-eqz v0, :cond_1

    check-cast v1, LX/0pvz;

    iget-object v0, v1, LX/0pvz;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0pvO;

    if-eqz v0, :cond_2

    check-cast v1, LX/0pvO;

    iget-object v0, v1, LX/0pvO;->A00:LX/06af;

    :goto_1
    invoke-static {p0, v0}, LX/04lE;->A01(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0pvk;

    if-eqz v0, :cond_3

    check-cast v1, LX/0pvk;

    iget-object v0, v1, LX/0pvk;->A00:LX/06af;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0pvj;

    if-eqz v0, :cond_4

    check-cast v1, LX/0pvj;

    iget-object v0, v1, LX/0pvj;->A00:LX/06af;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0pwi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pwi;

    iget-object v0, v1, LX/0pwi;->A02:LX/06af;

    goto :goto_1

    :cond_5
    return-void
.end method
