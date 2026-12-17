.class public final LX/0RZN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0RGF;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/0UMj;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/HashMap;

.field public A04:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0RGF;

    invoke-direct {v0, v1, v1}, LX/0RGF;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/0RZN;->A05:LX/0RGF;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/06kA;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RZN;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0RZN;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/06ju;->A00()LX/0E95;

    move-result-object v0

    invoke-static {v0, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/06kA;

    return-object v0
.end method

.method public final A01(LX/06af;)V
    .locals 9

    iget-object v0, p0, LX/0RZN;->A04:LX/06af;

    if-eq p1, v0, :cond_4

    iput-object p1, p0, LX/0RZN;->A04:LX/06af;

    invoke-static {p1}, LX/06sJ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0RZN;->A01:LX/0UMj;

    iget-object v8, p0, LX/0RZN;->A03:Ljava/util/HashMap;

    const/16 v1, 0x21

    new-instance v0, LX/0MfC;

    invoke-direct {v0, v8, v1}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, p1}, LX/0UMj;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/06af;)LX/06af;

    move-result-object v5

    iget-object v7, p0, LX/0RZN;->A02:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0RZN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RGF;

    iget-object v0, v0, LX/0RGF;->A01:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, LX/0RGF;

    invoke-direct {v1, v3, v2}, LX/0RGF;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/0RZN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
