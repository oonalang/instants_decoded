.class public abstract LX/0NsZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RBk;LX/0MJT;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, p1, LX/0MJT;->A01:LX/0QBI;

    iget-object v0, v1, LX/0QBI;->A00:LX/0hA0;

    if-nez v0, :cond_0

    new-instance v0, LX/0hA0;

    invoke-direct {v0, v1}, LX/0hA0;-><init>(LX/0QBI;)V

    iput-object v0, v1, LX/0QBI;->A00:LX/0hA0;

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NOE;

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    sget-object v1, LX/0Om1;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0NOE;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0NOE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v0, v2, v1}, LX/0oaY;->DXO(Ljava/lang/String;Ljava/lang/String;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method
