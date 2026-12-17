.class public abstract LX/0I67;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yR;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I67;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0I67;->A02:Ljava/util/ArrayList;

    iput-object p1, p0, LX/0I67;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic AQo(Ljava/lang/Object;LX/10AB;)V
    .locals 1

    iget-object v0, p0, LX/0I67;->A00:Ljava/lang/Object;

    invoke-interface {p2, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final AnS(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0I67;->A02:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0I67;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/0I67;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final BWU()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0I67;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final synthetic EnL()V
    .locals 1

    instance-of v0, p0, LX/0I4G;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I67;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0I26;->EnH()V

    :cond_0
    return-void
.end method

.method public final synthetic FzF()V
    .locals 2

    instance-of v0, p0, LX/0I4G;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0I67;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H96;

    invoke-virtual {v0}, LX/0H96;->FJA()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0I67;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/111z;

    if-eqz v0, :cond_0

    check-cast v1, LX/111z;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/111z;->FJA()V

    return-void
.end method

.method public final GfU()V
    .locals 2

    iget-object v1, p0, LX/0I67;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0I67;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final clear()V
    .locals 7

    iget-object v0, p0, LX/0I67;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v6, p0, LX/0I67;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0I67;->A00:Ljava/lang/Object;

    instance-of v0, p0, LX/0I4G;

    if-eqz v0, :cond_1

    check-cast v6, LX/0H96;

    invoke-virtual {v6}, LX/0H96;->A0M()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0O42;

    if-eqz v0, :cond_0

    check-cast v6, LX/0O43;

    instance-of v0, v6, LX/0O33;

    if-eqz v0, :cond_4

    check-cast v6, LX/0O33;

    iget-object v5, v6, LX/0O33;->A0G:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O43;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0O43;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-string v1, "Cannot only insert VNode into Group"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
