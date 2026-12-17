.class public final LX/0A5h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/115z;

.field public final synthetic A01:LX/03Uw;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/115z;LX/03Uw;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0A5h;->A01:LX/03Uw;

    iput-object p1, p0, LX/0A5h;->A00:LX/115z;

    iput-object p3, p0, LX/0A5h;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0A5h;->A01:LX/03Uw;

    iget-boolean v0, v6, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0A5h;->A00:LX/115z;

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5a43daf6    # -3.26379E-16f

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v6, LX/03Uw;->A00:LX/019S;

    const-string v5, "itemAdapter"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/019S;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v4, p0, LX/0A5h;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ij;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1, v3}, LX/00J6;->A1R(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v6, LX/03Uw;->A00:LX/019S;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/019S;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/091P;->A0L()V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/03Uw;->A0M(LX/03Uw;Z)V

    return-void

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void

    :cond_4
    invoke-static {v6}, LX/03Uw;->A0L(LX/03Uw;)V

    :cond_5
    return-void
.end method
