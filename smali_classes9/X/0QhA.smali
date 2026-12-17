.class public final LX/0QhA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phX;


# instance fields
.field public A00:LX/08fd;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A00(LX/0Tnk;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QhA;->A01:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0Tav;

    invoke-direct {v0, p1, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, LX/0QhA;->A01:Ljava/util/List;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FFp(LX/0plH;)V
    .locals 4

    iget-object v3, p0, LX/0QhA;->A01:Ljava/util/List;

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

    check-cast v1, LX/0Tnk;

    if-nez v1, :cond_0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0QhA;->A00:LX/08fd;

    invoke-interface {v1, v0, p1}, LX/0Tnk;->FFq(LX/08fd;LX/0plH;)V

    goto :goto_0

    :cond_1
    return-void
.end method
