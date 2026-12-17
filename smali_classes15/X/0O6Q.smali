.class public final LX/0O6Q;
.super LX/0O6V;
.source ""

# interfaces
.implements Ljava/util/NavigableSet;
.implements LX/1LaG;


# static fields
.field public static final A03:LX/0O6Q;


# instance fields
.field public transient A00:LX/0O6Q;

.field public final transient A01:LX/0O5n;

.field public final transient A02:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0O5n;->A00:LX/0O7X;

    sget-object v2, LX/0O5X;->A02:LX/0O5n;

    sget-object v1, LX/0O7Q;->A00:LX/0O7Q;

    new-instance v0, LX/0O6Q;

    invoke-direct {v0, v2, v1}, LX/0O6Q;-><init>(LX/0O5n;Ljava/util/Comparator;)V

    sput-object v0, LX/0O6Q;->A03:LX/0O6Q;

    return-void
.end method

.method public constructor <init>(LX/0O5n;Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, LX/0xad;-><init>()V

    iput-object p2, p0, LX/0O6Q;->A02:Ljava/util/Comparator;

    iput-object p1, p0, LX/0O6Q;->A01:LX/0O5n;

    return-void
.end method

.method public static A00(Ljava/util/Comparator;)LX/0O6Q;
    .locals 2

    sget-object v0, LX/0O7Q;->A00:LX/0O7Q;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0O6Q;->A03:LX/0O6Q;

    return-object v1

    :cond_0
    sget-object v0, LX/0O5n;->A00:LX/0O7X;

    sget-object v0, LX/0O5X;->A02:LX/0O5n;

    new-instance v1, LX/0O6Q;

    invoke-direct {v1, v0, p0}, LX/0O6Q;-><init>(LX/0O5n;Ljava/util/Comparator;)V

    return-object v1
.end method


# virtual methods
.method public final A09()LX/0O6Q;
    .locals 3

    iget-object v0, p0, LX/0O6Q;->A00:LX/0O6Q;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-static {v0}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0O6Q;->A00(Ljava/util/Comparator;)LX/0O6Q;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0O6Q;->A00:LX/0O6Q;

    iput-object p0, v1, LX/0O6Q;->A00:LX/0O6Q;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0O6Q;->A01:LX/0O5n;

    invoke-virtual {v0}, LX/0O5n;->A08()LX/0O5n;

    move-result-object v0

    new-instance v1, LX/0O6Q;

    invoke-direct {v1, v0, v2}, LX/0O6Q;-><init>(LX/0O5n;Ljava/util/Comparator;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final A0A(II)LX/0O6Q;
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0O6Q;->A01:LX/0O5n;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq p2, v0, :cond_2

    const/4 p1, 0x0

    :cond_0
    if-ge p1, p2, :cond_1

    iget-object v0, p0, LX/0O6Q;->A01:LX/0O5n;

    iget-object v2, p0, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-virtual {v0, p1, p2}, LX/0O5n;->A09(II)LX/0O5n;

    move-result-object v1

    new-instance v0, LX/0O6Q;

    invoke-direct {v0, v1, v2}, LX/0O6Q;-><init>(LX/0O5n;Ljava/util/Comparator;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-static {v0}, LX/0O6Q;->A00(Ljava/util/Comparator;)LX/0O6Q;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p0
.end method

.method public final A0B(Ljava/lang/Object;Z)LX/0O6Q;
    .locals 3

    iget-object v2, p0, LX/0O6Q;->A01:LX/0O5n;

    iget-object v0, p0, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-static {v2, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    if-ltz v1, :cond_1

    if-nez p2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0O6Q;->A0A(II)LX/0O6Q;

    move-result-object v0

    return-object v0

    :cond_1
    xor-int/lit8 v1, v1, -0x1

    goto :goto_0
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0O6Q;->A01:LX/0O5n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-static {v2, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    if-gez v1, :cond_0

    xor-int/lit8 v1, v1, -0x1

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LX/0O6Q;->A02:Ljava/util/Comparator;

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0O6Q;->A01:LX/0O5n;

    iget-object v0, p0, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 8

    iget-object v7, p0, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-static {p1, v7}, LX/0ZiW;->A00(Ljava/lang/Iterable;Ljava/util/Comparator;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x1

    if-le v0, v6, :cond_3

    iget-object v0, p0, LX/0O6Q;->A01:LX/0O5n;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/0O5n;->A0A(I)LX/0O7X;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    :try_start_0
    invoke-interface {v7, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :goto_1
    return v6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v5

    :cond_3
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    :cond_4
    return v5
.end method

.method public final bridge synthetic descendingIterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, LX/0O6Q;->A01:LX/0O5n;

    invoke-virtual {v0}, LX/0O5n;->A08()LX/0O5n;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0O5n;->A0A(I)LX/0O7X;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic descendingSet()Ljava/util/NavigableSet;
    .locals 1

    invoke-virtual {p0}, LX/0O6Q;->A09()LX/0O6Q;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_3

    instance-of v0, p1, Ljava/util/Set;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Set;

    iget-object v2, p0, LX/0O6Q;->A01:LX/0O5n;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-static {p1, v4}, LX/0ZiW;->A00(Ljava/lang/Iterable;Ljava/util/Comparator;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :try_start_0
    invoke-virtual {v2, v5}, LX/0O5n;->A0A(I)LX/0O7X;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return v5
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v5

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    :cond_2
    return v5

    :cond_3
    return v6
.end method

.method public final first()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O6Q;->A01:LX/0O5n;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0O6Q;->A01:LX/0O5n;

    iget-object v0, p0, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-static {v2, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    xor-int/lit8 v0, v1, -0x1

    if-ltz v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    :cond_0
    const/4 v1, -0x1

    add-int/lit8 v0, v0, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getFirst()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0O6Q;->first()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getLast()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0O6Q;->last()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 3

    .line 268435456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v2, 0x0

    .line 268435460
    iget-object v1, p0, LX/0O6Q;->A01:LX/0O5n;

    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/0O6Q;->A02:Ljava/util/Comparator;

    .line 268435463
    .line 268435464
    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    if-ltz v0, :cond_1

    .line 268435469
    .line 268435470
    if-eqz p2, :cond_0

    .line 268435471
    .line 268435472
    add-int/lit8 v0, v0, 0x1

    .line 268435473
    .line 268435474
    :cond_0
    :goto_0
    invoke-virtual {p0, v2, v0}, LX/0O6Q;->A0A(II)LX/0O6Q;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    return-object v0

    .line 268435479
    :cond_1
    xor-int/lit8 v0, v0, -0x1

    .line 268435480
    .line 268435481
    goto :goto_0
.end method

.method public final synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0O6Q;->A01:LX/0O5n;

    iget-object v0, p0, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-gez v0, :cond_0

    xor-int/lit8 v0, v0, -0x1

    :cond_0
    invoke-virtual {p0, v2, v0}, LX/0O6Q;->A0A(II)LX/0O6Q;

    move-result-object v0

    return-object v0
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0O6Q;->A01:LX/0O5n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-static {v2, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    xor-int/lit8 v1, v0, -0x1

    if-ltz v0, :cond_0

    add-int/lit8 v1, v0, 0x1

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/0O6Q;->A01:LX/0O5n;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0O5n;->A0A(I)LX/0O7X;

    move-result-object v0

    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0O6Q;->A01:LX/0O5n;

    invoke-static {v1}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0O6Q;->A01:LX/0O5n;

    iget-object v0, p0, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-static {v2, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-gez v0, :cond_0

    xor-int/lit8 v0, v0, -0x1

    :cond_0
    const/4 v1, -0x1

    add-int/lit8 v0, v0, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final pollFirst()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final pollLast()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final removeLast()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0O6Q;->A01:LX/0O5n;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 4

    .line 268435456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/0O6Q;->A02:Ljava/util/Comparator;

    .line 268435463
    .line 268435464
    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    if-gtz v0, :cond_2

    .line 268435469
    .line 268435470
    invoke-virtual {p0, p1, p2}, LX/0O6Q;->A0B(Ljava/lang/Object;Z)LX/0O6Q;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v3

    .line 268435474
    const/4 v2, 0x0

    .line 268435475
    iget-object v1, v3, LX/0O6Q;->A01:LX/0O5n;

    .line 268435476
    .line 268435477
    iget-object v0, v3, LX/0O6Q;->A02:Ljava/util/Comparator;

    .line 268435478
    .line 268435479
    invoke-static {v1, p3, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    if-ltz v0, :cond_1

    .line 268435484
    .line 268435485
    if-eqz p4, :cond_0

    .line 268435486
    .line 268435487
    add-int/lit8 v0, v0, 0x1

    .line 268435488
    .line 268435489
    :cond_0
    :goto_0
    invoke-virtual {v3, v2, v0}, LX/0O6Q;->A0A(II)LX/0O6Q;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    return-object v0

    .line 268435494
    :cond_1
    xor-int/lit8 v0, v0, -0x1

    .line 268435495
    .line 268435496
    goto :goto_0

    .line 268435497
    :cond_2
    invoke-static {}, LX/0898;->A0Y()Ljava/lang/IllegalArgumentException;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    throw v0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 4

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0, p1, v1}, LX/0O6Q;->A0B(Ljava/lang/Object;Z)LX/0O6Q;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v3, LX/0O6Q;->A01:LX/0O5n;

    iget-object v0, v3, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-static {v1, p2, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-gez v0, :cond_0

    xor-int/lit8 v0, v0, -0x1

    :cond_0
    invoke-virtual {v3, v2, v0}, LX/0O6Q;->A0A(II)LX/0O6Q;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0898;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    .line 268435456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0, p1, p2}, LX/0O6Q;->A0B(Ljava/lang/Object;Z)LX/0O6Q;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    return-object v0
.end method

.method public final synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0O6Q;->A0B(Ljava/lang/Object;Z)LX/0O6Q;

    move-result-object v0

    return-object v0
.end method
