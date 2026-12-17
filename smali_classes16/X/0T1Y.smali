.class public final LX/0T1Y;
.super LX/0cd6;
.source ""


# instance fields
.field public final A00:LX/0cK2;

.field public final A01:LX/0cCZ;


# direct methods
.method public constructor <init>(LX/016C;)V
    .locals 7

    iget-object v2, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Xvq;->A06:LX/0Xvq;

    const v0, 0x6698a341

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Xvq;

    iget-object v0, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x74fa5ae7

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3feb6e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x66579f4e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0F7I;

    invoke-direct {v3, v0}, LX/0F7I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_0
    iget-object v2, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Xpe;->A03:LX/0Xpe;

    const v0, 0x856326c

    invoke-interface {v2, v1, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/0iWO;

    invoke-direct {v0, v3, v1}, LX/0iWO;-><init>(LX/0F7I;Ljava/util/List;)V

    const/16 v3, 0x64

    invoke-direct {p0, v6, v0, v4, v3}, LX/0cd6;-><init>(LX/0Xvq;LX/0iWO;Ljava/lang/String;I)V

    iget-object v0, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0cCZ;

    invoke-direct {v0, v1}, LX/0cCZ;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0T1Y;->A01:LX/0cCZ;

    new-instance v0, LX/0cK2;

    invoke-direct {v0}, LX/0cK2;-><init>()V

    iput-object v0, p0, LX/0T1Y;->A00:LX/0cK2;

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x58120346

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0F6d;

    invoke-direct {v0, v1}, LX/0F6d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2ec4a210

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/01Do;

    invoke-direct {v1, v0}, LX/01Do;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v0, LX/0T1c;

    invoke-direct {v0, v1, v3}, LX/0T1c;-><init>(LX/01Do;I)V

    new-instance v1, LX/0T2Z;

    invoke-direct {v1, v0}, LX/0T2Z;-><init>(LX/0T1c;)V

    iget-object v0, p0, LX/0T1Y;->A00:LX/0cK2;

    iget-object v0, v0, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-void
.end method
