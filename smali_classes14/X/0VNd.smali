.class public abstract LX/0VNd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ItB;Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0YNO;->A01(LX/0ItB;)LX/0PGW;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {p2}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    invoke-virtual {v0}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v4

    iget-object v0, v4, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZDQ;

    iget-object v0, v0, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v1

    instance-of v0, v1, LX/0PD3;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0PC8;

    if-eqz v0, :cond_7

    :cond_1
    check-cast v1, LX/0lkq;

    invoke-interface {v1}, LX/0lkq;->Ccn()LX/0C1e;

    move-result-object v0

    invoke-static {v0}, LX/0aGf;->A01(LX/0C1e;)LX/0F9w;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v2, :cond_0

    iget v0, v4, LX/06a6;->A00:I

    invoke-static {v0, v2}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v3

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112b00018689aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112b00019689bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v5, LX/0ZDQ;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v2, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0kdp;

    invoke-direct {v0, v2, v1}, LX/0kdp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0X2l;->A00(LX/0ZDQ;LX/07xo;)LX/0ZDQ;

    move-result-object v0

    if-nez v6, :cond_3

    const/4 v6, 0x0

    if-eq v0, v5, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_3

    :cond_5
    move-object v2, p1

    goto :goto_4

    :cond_6
    move-object v0, p1

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    move-object v3, p1

    goto :goto_2

    :cond_9
    if-eqz v6, :cond_a

    return-object p0

    :cond_a
    return-object p2
.end method
