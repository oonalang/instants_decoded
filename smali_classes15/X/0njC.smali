.class public abstract LX/0njC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hgl;


# instance fields
.field public transient A00:Ljava/util/Collection;

.field public transient A01:Ljava/util/Collection;

.field public transient A02:Ljava/util/Map;

.field public transient A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/Collection;
    .locals 1

    new-instance v0, LX/0xaJ;

    invoke-direct {v0, p0}, LX/0xaJ;-><init>(LX/0njC;)V

    return-object v0
.end method

.method public A03(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    invoke-virtual {p0}, LX/0njC;->ATv()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A04(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-virtual {p0}, LX/0njC;->ATv()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public ATv()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, LX/0njC;->A02:Ljava/util/Map;

    if-nez v0, :cond_5

    move-object v2, p0

    instance-of v0, p0, Lcom/google/common/collect/LinkedListMultimap;

    if-eqz v0, :cond_0

    new-instance v0, LX/0Q6I;

    invoke-direct {v0}, LX/0xax;-><init>()V

    iput-object p0, v0, LX/0Q6I;->A00:LX/1Hgl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v0, p0, LX/0njC;->A02:Ljava/util/Map;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/ImmutableMultimap;

    if-eqz v0, :cond_1

    const-string v0, "should never be called"

    invoke-static {v0}, LX/0898;->A0W(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, Lcom/google/common/collect/AbstractMapBasedMultimap;

    instance-of v0, v2, Lcom/google/common/collect/TreeMultimap;

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    :goto_1
    instance-of v0, v1, Ljava/util/NavigableMap;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/NavigableMap;

    new-instance v0, LX/0PZ8;

    invoke-direct {v0, v2, v1}, LX/0PZ8;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, Lcom/google/common/collect/Multimaps$CustomListMultimap;

    iget-object v1, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    instance-of v0, v1, Ljava/util/SortedMap;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/SortedMap;

    new-instance v0, LX/0PZ9;

    invoke-direct {v0, v2, v1}, LX/0PZ9;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0Q6N;

    invoke-direct {v0, v2, v1}, LX/0Q6N;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public ArK()Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, LX/0njC;->A01:Ljava/util/Collection;

    if-nez v0, :cond_3

    move-object v2, p0

    instance-of v0, p0, Lcom/google/common/collect/LinkedListMultimap;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/google/common/collect/LinkedListMultimap;

    new-instance v1, LX/0xgl;

    invoke-direct {v1, v2}, LX/0xgl;-><init>(Lcom/google/common/collect/LinkedListMultimap;)V

    :goto_0
    iput-object v1, p0, LX/0njC;->A01:Ljava/util/Collection;

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/ImmutableMultimap;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/google/common/collect/ImmutableMultimap;

    new-instance v1, Lcom/google/common/collect/ImmutableMultimap$EntryCollection;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableCollection;-><init>()V

    iput-object v2, v1, Lcom/google/common/collect/ImmutableMultimap$EntryCollection;->multimap:Lcom/google/common/collect/ImmutableMultimap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/1LA5;

    if-eqz v0, :cond_2

    new-instance v1, LX/0Q0q;

    invoke-direct {v1, p0}, LX/0Q0q;-><init>(LX/0njC;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/0Q6n;

    invoke-direct {v1, p0}, LX/0Q6n;-><init>(LX/0njC;)V

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/1Hgl;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Hgl;

    invoke-virtual {p0}, LX/0njC;->ATv()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1}, LX/1Hgl;->ATv()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0njC;->ATv()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    instance-of v0, p0, Lcom/google/common/collect/LinkedListMultimap;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/LinkedListMultimap;

    iget-object v0, v0, Lcom/google/common/collect/LinkedListMultimap;->A02:LX/0Q0U;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0}, LX/1Hgl;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/0njC;->A03:Ljava/util/Set;

    if-nez v0, :cond_5

    move-object v2, p0

    instance-of v0, p0, Lcom/google/common/collect/LinkedListMultimap;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/google/common/collect/LinkedListMultimap;

    new-instance v0, LX/0Q7d;

    invoke-direct {v0, v2}, LX/0Q7d;-><init>(Lcom/google/common/collect/LinkedListMultimap;)V

    :goto_0
    iput-object v0, p0, LX/0njC;->A03:Ljava/util/Set;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/ImmutableMultimap;

    if-eqz v0, :cond_1

    const/16 v0, 0x9ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0W(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, Lcom/google/common/collect/AbstractMapBasedMultimap;

    instance-of v0, v2, Lcom/google/common/collect/Multimaps$CustomListMultimap;

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    :goto_1
    instance-of v0, v1, Ljava/util/NavigableMap;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/NavigableMap;

    new-instance v0, LX/0Q01;

    invoke-direct {v0, v2, v1}, LX/0Q01;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, Lcom/google/common/collect/AbstractSortedKeySortedSetMultimap;

    iget-object v1, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    instance-of v0, v1, Ljava/util/SortedMap;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/SortedMap;

    new-instance v0, LX/0Q03;

    invoke-direct {v0, v2, v1}, LX/0Q03;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0Q5u;

    invoke-direct {v0, v2, v1}, LX/0Q5u;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0njC;->ATv()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
