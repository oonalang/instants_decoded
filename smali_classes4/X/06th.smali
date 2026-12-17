.class public final LX/06th;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0zcL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/04hD;

.field public A03:LX/07nz;

.field public A04:LX/04bI;

.field public A05:LX/02Id;

.field public A06:LX/04oP;

.field public A07:Ljava/util/LinkedList;

.field public A08:Ljava/util/LinkedList;

.field public A09:Ljava/util/Set;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/06th;)LX/07nz;
    .locals 10

    :cond_0
    iget-object v0, p0, LX/06th;->A07:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/06th;->A07:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07nz;

    iget-object v6, p0, LX/06th;->A09:Ljava/util/Set;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, v1

    :cond_1
    const/4 v4, 0x1

    if-eqz v5, :cond_9

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v2, p0, LX/06th;->A00:I

    iput v2, p0, LX/06th;->A01:I

    iget-object v1, p0, LX/06th;->A06:LX/04oP;

    iget-object v0, p0, LX/06th;->A05:LX/02Id;

    invoke-interface {v5, v0, v1, v2}, LX/07nz;->CTc(LX/02Id;LX/04oP;I)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v6

    iget-object v1, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v4, :cond_6

    iget-object v8, p0, LX/06th;->A04:LX/04bI;

    iget-object v7, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, LX/06th;->A00:I

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    add-int/2addr v2, v0

    iget-object v0, v8, LX/04bI;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v8, LX/04bI;->A01:Ljava/util/PriorityQueue;

    invoke-static {v0, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_5
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v1, p0, LX/06th;->A02:LX/04hD;

    if-eqz v1, :cond_4

    iget-object v6, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/05bV;

    if-nez v0, :cond_4

    iget-object v2, v1, LX/04hD;->A00:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v5}, LX/04hD;->A00(LX/07nz;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, p0, LX/06th;->A08:Ljava/util/LinkedList;

    iget-object v0, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, LX/06th;->A07:Ljava/util/LinkedList;

    add-int/lit8 v1, v3, 0x1

    iget-object v0, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move v3, v1

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/06th;->A07:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/06th;->A07:Ljava/util/LinkedList;

    iget-object v0, p0, LX/06th;->A08:Ljava/util/LinkedList;

    iput-object v0, p0, LX/06th;->A07:Ljava/util/LinkedList;

    iput-object v1, p0, LX/06th;->A08:Ljava/util/LinkedList;

    iget v0, p0, LX/06th;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/06th;->A00:I

    iget-object v6, p0, LX/06th;->A04:LX/04bI;

    iget-object v1, v6, LX/04bI;->A01:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v2, v0, :cond_a

    if-gt v2, v0, :cond_d

    invoke-virtual {v1}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    iget-object v0, v6, LX/04bI;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->delete(I)V

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/06th;->A07:Ljava/util/LinkedList;

    invoke-static {v1, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_a
    iget-object v0, p0, LX/06th;->A07:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/04bI;->A01:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v6, LX/04bI;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->delete(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/06th;->A00:I

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/06th;->A07:Ljava/util/LinkedList;

    invoke-static {v1, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_b
    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/07nz;->BYm()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06th;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    :cond_c
    return-object v5

    :cond_d
    const-string v0, "Skipped depth of parked nodes"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06th;Z)LX/02Lg;
    .locals 5

    iget-object v1, p0, LX/06th;->A03:LX/07nz;

    if-nez v1, :cond_0

    invoke-static {p0}, LX/06th;->A00(LX/06th;)LX/07nz;

    move-result-object v1

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/06th;->A03:LX/07nz;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/07nz;->BYm()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz p1, :cond_2

    iget v2, p0, LX/06th;->A01:I

    iget-object v0, p0, LX/06th;->A02:LX/04hD;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/04hD;->A00(LX/07nz;)LX/0pge;

    move-result-object v4

    :cond_1
    new-instance v1, LX/02Lh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/02Lh;->A00:I

    iput-object v4, v1, LX/02Lh;->A01:LX/0pge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :cond_2
    new-instance v1, LX/02Lg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02Lg;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/02Lg;->A00:LX/02Lh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-string v0, "UiGraphIterator: next() called without a prior call to hasNext()"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/06th;->A03:LX/07nz;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06th;->A00(LX/06th;)LX/07nz;

    move-result-object v0

    iput-object v0, p0, LX/06th;->A03:LX/07nz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06th;->A01(LX/06th;Z)LX/02Lg;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 2

    const/16 v0, 0x13

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
