.class public final LX/0YAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nla;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final Eu6(LX/06eA;Ljava/io/IOException;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YAK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nla;

    invoke-interface {v0, p1, p2}, LX/0nla;->Eu6(LX/06eA;Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eu7(LX/06eA;)V
    .locals 2

    iget-object v0, p0, LX/0YAK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nla;

    invoke-interface {v0, p1}, LX/0nla;->Eu7(LX/06eA;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eu8(LX/06eA;LX/115z;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YAK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nla;

    invoke-interface {v0, p1, p2}, LX/0nla;->Eu8(LX/06eA;LX/115z;)V

    goto :goto_0

    :cond_0
    return-void
.end method
