.class public final LX/0OI5;
.super LX/0OJ0;
.source ""


# instance fields
.field public A00:LX/0ODS;


# virtual methods
.method public final A07(LX/0bB3;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0OI5;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0OI5;->A00:LX/0ODS;

    invoke-virtual {v0}, LX/0ODS;->A0D()Ljava/util/List;

    move-result-object v3

    check-cast p1, LX/0OI5;

    iget-object v0, p1, LX/0OI5;->A00:LX/0ODS;

    invoke-virtual {v0}, LX/0ODS;->A0D()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v3, v2}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PWS;

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PWS;

    iget-object v0, v0, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1, v2}, LX/0421;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v5
.end method
