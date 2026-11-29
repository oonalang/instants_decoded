.class public final LX/0paj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0za6;


# instance fields
.field public A00:LX/0NuT;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A00(LX/0yen;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0paj;->A01:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0BSB;

    invoke-direct {v0, p1, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, LX/0paj;->A01:Ljava/util/List;

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FUd(LX/11hz;)V
    .locals 4

    iget-object v3, p0, LX/0paj;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yen;

    if-nez v1, :cond_0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0paj;->A00:LX/0NuT;

    invoke-interface {v1, v0, p1}, LX/0yen;->FUe(LX/0NuT;LX/11hz;)V

    goto :goto_0

    :cond_1
    return-void
.end method
