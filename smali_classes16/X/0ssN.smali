.class public final LX/0ssN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aA6;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final F97(LX/06ed;Ljava/io/IOException;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ssN;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA6;

    invoke-interface {v0, p1, p2}, LX/1aA6;->F97(LX/06ed;Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F98(LX/06ed;)V
    .locals 2

    iget-object v0, p0, LX/0ssN;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA6;

    invoke-interface {v0, p1}, LX/1aA6;->F98(LX/06ed;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F99(LX/06ed;LX/0ZaC;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ssN;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA6;

    invoke-interface {v0, p1, p2}, LX/1aA6;->F99(LX/06ed;LX/0ZaC;)V

    goto :goto_0

    :cond_0
    return-void
.end method
