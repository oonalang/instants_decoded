.class public final LX/0bh1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljJ;


# instance fields
.field public final synthetic A00:LX/0NMT;


# direct methods
.method public constructor <init>(LX/0NMT;)V
    .locals 0

    iput-object p1, p0, LX/0bh1;->A00:LX/0NMT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ew5(LX/0GK7;LX/0GL8;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bh1;->A00:LX/0NMT;

    iget-object v0, v0, LX/0NMT;->A00:LX/0ljJ;

    invoke-interface {v0, p1, p2}, LX/0ljJ;->Ew5(LX/0GK7;LX/0GL8;)V

    return-void
.end method

.method public final FCl(LX/0GL8;)V
    .locals 1

    iget-object v0, p0, LX/0bh1;->A00:LX/0NMT;

    iget-object v0, v0, LX/0NMT;->A00:LX/0ljJ;

    invoke-interface {v0, p1}, LX/0ljJ;->FCl(LX/0GL8;)V

    return-void
.end method

.method public final FLa(LX/0GL8;)V
    .locals 1

    iget-object v0, p0, LX/0bh1;->A00:LX/0NMT;

    iget-object v0, v0, LX/0NMT;->A00:LX/0ljJ;

    invoke-interface {v0, p1}, LX/0ljJ;->FLa(LX/0GL8;)V

    return-void
.end method

.method public final FZT(LX/0GL8;)V
    .locals 1

    iget-object v0, p0, LX/0bh1;->A00:LX/0NMT;

    iget-object v0, v0, LX/0NMT;->A00:LX/0ljJ;

    invoke-interface {v0, p1}, LX/0ljJ;->FZT(LX/0GL8;)V

    return-void
.end method

.method public final GVN(LX/0GL8;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0bh1;->A00:LX/0NMT;

    iget-object v0, v0, LX/0NMT;->A00:LX/0ljJ;

    invoke-interface {v0, p1}, LX/0ljJ;->GVN(LX/0GL8;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x763341db

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0GL5;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5
.end method
