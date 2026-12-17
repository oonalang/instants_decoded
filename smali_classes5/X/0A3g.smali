.class public final LX/0A3g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/115z;

.field public final synthetic A01:LX/03Uw;


# direct methods
.method public constructor <init>(LX/115z;LX/03Uw;)V
    .locals 0

    iput-object p2, p0, LX/0A3g;->A01:LX/03Uw;

    iput-object p1, p0, LX/0A3g;->A00:LX/115z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0A3g;->A01:LX/03Uw;

    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0A3g;->A00:LX/115z;

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7293d95c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01lQ;

    invoke-direct {v0, v1}, LX/01lQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/06Jl;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, v4, LX/03Uw;->A00:LX/019S;

    if-nez v0, :cond_1

    const-string v0, "itemAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v2, v0, LX/019S;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, LX/091P;->A0L()V

    return-void

    :cond_2
    invoke-static {v4}, LX/03Uw;->A0L(LX/03Uw;)V

    :cond_3
    return-void
.end method
