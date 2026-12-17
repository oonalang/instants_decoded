.class public final LX/0MXt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ib;


# instance fields
.field public A00:LX/0IcZ;


# virtual methods
.method public final ESk()V
    .locals 0

    return-void
.end method

.method public final EsO()V
    .locals 5

    iget-object v1, p0, LX/0MXt;->A00:LX/0IcZ;

    iget-object v0, v1, LX/0IcZ;->A01:LX/057t;

    iget-object v4, v1, LX/0IcZ;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/057t;->A00:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IbE;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0IbE;->A02:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0IbE;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/0IbE;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FG5()V
    .locals 3

    iget-object v1, p0, LX/0MXt;->A00:LX/0IcZ;

    iget-object v0, v1, LX/0IcZ;->A01:LX/057t;

    iget-object v2, v1, LX/0IcZ;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/057t;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0IbE;

    invoke-direct {v0}, LX/0IbE;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0IbE;

    iget-object v0, v0, LX/0IbE;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
