.class public final LX/0URC;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/0lBZ;

.field public A01:LX/0lBi;

.field public A02:LX/0lBk;

.field public A03:LX/0lBl;

.field public A04:LX/0lBm;

.field public A05:LX/0UsL;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0URC;->A05:LX/0UsL;

    iget-object v1, p0, LX/0URC;->A04:LX/0lBm;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UsL;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0URC;->A01:LX/0lBi;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UsL;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0URC;->A03:LX/0lBl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UsL;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0URC;->A02:LX/0lBk;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UsL;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0URC;->A00:LX/0lBZ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UsL;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, LX/0bb7;->close()V

    return-void
.end method
