.class public final LX/0OVh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WiM;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final bridge synthetic BB3(LX/0WAQ;LX/0WiP;)LX/0LSV;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OVh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WiM;

    invoke-interface {v0, p1, p2}, LX/0WiM;->BB3(LX/0WAQ;LX/0WiP;)LX/0LSV;

    move-result-object v1

    iget-boolean v0, v1, LX/0LSV;->A07:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    invoke-static {}, LX/0NKf;->A00()LX/0LSV;

    move-result-object v1

    return-object v1
.end method
