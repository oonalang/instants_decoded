.class public final LX/0o0i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zno;
.implements LX/15dz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0o0i;->$t:I

    iput-object p2, p0, LX/0o0i;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0o0i;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/0o0i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o0i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zno;

    invoke-interface {v0, p1}, LX/0zno;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0o0i;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, -0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0o0i;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cge;

    iget-object v0, v1, LX/0cge;->A02:LX/0dg5;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    :cond_2
    iget-object v0, v1, LX/0cge;->A03:LX/0dg5;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    :cond_3
    iget-object v0, p0, LX/0o0i;->A00:Ljava/lang/Object;

    check-cast v0, LX/15cz;

    invoke-interface {v0}, LX/15cz;->onSuccess()V

    return-void

    :cond_4
    check-cast p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o0i;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dkb;

    iget-object v3, v0, LX/0dkb;->A01:LX/11yR;

    iget-object v2, p0, LX/0o0i;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0o0e;

    invoke-direct {v0, v1, v2, p1}, LX/0o0e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, p1}, LX/11yR;->Gk2(LX/15cz;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    return-void

    :cond_5
    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0o0i;->A00:Ljava/lang/Object;

    check-cast v3, LX/15dz;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {p1}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v3, v0}, LX/15dz;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
