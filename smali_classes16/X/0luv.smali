.class public final LX/0luv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkb;


# instance fields
.field public A00:LX/00AW;

.field public A01:Ljava/util/concurrent/CopyOnWriteArrayList;


# virtual methods
.method public final Axl(Ljava/lang/String;)LX/0XAo;
    .locals 1

    iget-object v0, p0, LX/0luv;->A00:LX/00AW;

    invoke-virtual {v0, p1}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XAo;

    return-object v0
.end method

.method public final Fmr(LX/0XAo;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0luv;->A00:LX/00AW;

    invoke-virtual {v0, p2, p1}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0luv;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fro(Ljava/lang/String;)LX/0XAo;
    .locals 1

    iget-object v0, p0, LX/0luv;->A00:LX/00AW;

    invoke-virtual {v0, p1}, LX/00AW;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XAo;

    return-object v0
.end method
