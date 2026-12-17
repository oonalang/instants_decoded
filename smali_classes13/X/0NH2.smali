.class public final LX/0NH2;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06il;

.field public A01:LX/0QUO;


# virtual methods
.method public final bridge synthetic A0i(LX/0894;)V
    .locals 4

    check-cast p1, LX/0F4P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NH2;->A01:LX/0QUO;

    iget-object v1, p1, LX/0F4P;->A00:LX/0DqH;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0DqH;->A02()V

    iget-object v0, v3, LX/0QUO;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/0QUO;->A04:LX/0K0x;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0K0x;->A05:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0QUO;->A07:LX/0pge;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
