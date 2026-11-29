.class public abstract LX/0ROy;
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

    check-cast v2, LX/0dlm;

    instance-of v0, v2, LX/0Yfk;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Yfk;

    iget-object v0, v2, LX/0Yfk;->A00:LX/06ah;

    :goto_1
    invoke-static {p0, v0}, LX/0ROy;->A01(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0Yg0;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Yg0;

    iget-object v0, v2, LX/0Yg0;->A01:LX/06ah;

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/0YfP;

    if-eqz v0, :cond_3

    check-cast v2, LX/0YfP;

    iget-object v0, v2, LX/0YfP;->A00:LX/06ah;

    invoke-static {p0, v0}, LX/0ROy;->A00(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0Ygi;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Ygi;

    iget-object v0, v2, LX/0Ygi;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0256;->A0r(Ljava/util/Iterator;)LX/0SCE;

    move-result-object v0

    iget-object v0, v0, LX/0SCE;->A00:LX/06ah;

    invoke-static {p0, v0}, LX/0ROy;->A00(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/0Ygj;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Ygj;

    iget-object v0, v2, LX/0Ygj;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0256;->A0r(Ljava/util/Iterator;)LX/0SCE;

    move-result-object v0

    iget-object v0, v0, LX/0SCE;->A00:LX/06ah;

    invoke-static {p0, v0}, LX/0ROy;->A00(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_3

    :cond_5
    instance-of v0, v2, LX/0YgA;

    if-eqz v0, :cond_8

    check-cast v2, LX/0YgA;

    iget-object v0, v2, LX/0YgA;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0Sjv;->A01(Ljava/util/Iterator;)LX/06ah;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ROy;->A00(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_4

    :cond_6
    iget-object v0, v2, LX/0YgA;->A02:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0Sjv;->A01(Ljava/util/Iterator;)LX/06ah;

    move-result-object v0

    :try_start_0
    invoke-static {p0, v0}, LX/0ROy;->A00(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    instance-of v0, v2, LX/0Yfp;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Yfp;

    iget-object v2, v2, LX/0Yfp;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/0NZf;

    if-eqz v0, :cond_9

    check-cast v2, LX/0NZf;

    iget-object v0, v2, LX/0NZf;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yi0;

    iget-object v0, v0, LX/0Yi0;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    instance-of v0, v2, LX/0O4m;

    if-eqz v0, :cond_0

    check-cast v2, LX/0O4m;

    iget-object v1, v2, LX/0O4m;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0O4m;->A02:Ljava/lang/String;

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

    invoke-static {v2}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v1

    instance-of v0, v1, LX/0Yi0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Yi0;

    iget-object v0, v1, LX/0Yi0;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Yh0;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Yh0;

    iget-object v0, v1, LX/0Yh0;->A00:LX/06ah;

    :goto_1
    invoke-static {p0, v0}, LX/0ROy;->A01(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Yhp;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Yhp;

    iget-object v0, v1, LX/0Yhp;->A00:LX/06ah;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0Yhj;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Yhj;

    iget-object v0, v1, LX/0Yhj;->A00:LX/06ah;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0YiP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YiP;

    iget-object v0, v1, LX/0YiP;->A02:LX/06ah;

    goto :goto_1

    :cond_5
    return-void
.end method
