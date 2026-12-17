.class public final LX/0ERd;
.super LX/0gCV;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0ERd;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0ERd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A04(II)Z
    .locals 8

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/0ERd;->A02:Z

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ERd;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWS;

    iget-object v2, v0, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, p0, LX/0ERd;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWS;

    iget-object v5, v0, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x36ebcb

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    move-object v7, v1

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v5, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v5, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x5d50723d

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v2

    :goto_4
    invoke-static {v5, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x5d50723d

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    return v6

    :cond_3
    move-object v2, v3

    goto :goto_4

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method

.method public final A05(II)Z
    .locals 3

    iget-object v0, p0, LX/0ERd;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWS;

    iget-object v0, v0, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ERd;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWS;

    iget-object v0, v0, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1, v2}, LX/0421;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    return v0
.end method
