.class public abstract LX/0PSv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FJR;LX/0lfK;)LX/06af;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GSq;

    if-eqz v0, :cond_2

    check-cast p1, LX/0GSq;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GSq;->A01:LX/06af;

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/0FJR;->A01:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_3

    :cond_0
    iget-object v0, p1, LX/0GSq;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUA;

    iget-object v1, v0, LX/0FUA;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0XyM;->A00:LX/0XyM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0XyO;->A00:LX/0XyO;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Xxm;->A00:LX/0Xxm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/05oq;->A01:LX/05oq;

    return-object v0
.end method
