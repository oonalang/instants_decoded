.class public final LX/05QN;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x37d703db

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/04n0;

    const v0, -0x14403ae5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05QN;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Uz;

    if-eqz v6, :cond_1

    iget-object v0, p1, LX/04n0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1f035b7a

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01ZE;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v6, LX/08Uz;->A04:LX/09rH;

    iput-object v7, v3, LX/09rH;->A05:Ljava/util/List;

    iget-object v2, v6, LX/08Uz;->A06:LX/056d;

    iget-object v0, v6, LX/08Uz;->A05:LX/0AEL;

    iget-object v0, v0, LX/0AEL;->A00:Ljava/util/Deque;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v6, LX/08Uz;->A02:LX/09lZ;

    invoke-virtual {v3, v0, v1}, LX/09rH;->A00(LX/09lZ;Ljava/util/List;)LX/0QAo;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/056d;->A3T(LX/0QAo;)V

    :cond_1
    const v0, 0x36a41d55

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x182c813b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
