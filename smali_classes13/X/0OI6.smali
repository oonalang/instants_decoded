.class public final LX/0OI6;
.super LX/0OJ0;
.source ""


# instance fields
.field public A00:LX/0ODK;

.field public A01:LX/0HPb;


# virtual methods
.method public final A07(LX/0bB3;)Z
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0OI6;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OI6;->A00:LX/0ODK;

    invoke-virtual {v0}, LX/0ODK;->A0D()Ljava/util/List;

    move-result-object v3

    check-cast p1, LX/0OI6;

    iget-object v0, p1, LX/0OI6;->A00:LX/0ODK;

    invoke-virtual {v0}, LX/0ODK;->A0D()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {v3, v2}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Q4c;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q4c;

    iget-object v0, v4, LX/0Q4c;->A01:LX/0GYe;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Q4c;->A01:LX/0GYe;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v2}, LX/0421;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Q4c;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0Q4c;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    return v5
.end method
