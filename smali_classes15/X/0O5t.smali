.class public final LX/0O5t;
.super LX/0txm;
.source ""

# interfaces
.implements Ljava/util/NavigableMap;


# static fields
.field public static final A03:Ljava/util/Comparator;

.field public static final A04:LX/0O5t;


# instance fields
.field public final transient A00:LX/0O5n;

.field public final transient A01:LX/0O6Q;

.field public final transient A02:LX/0O5t;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0O7Q;->A00:LX/0O7Q;

    sput-object v0, LX/0O5t;->A03:Ljava/util/Comparator;

    invoke-static {v0}, LX/0O6Q;->A00(Ljava/util/Comparator;)LX/0O6Q;

    move-result-object v3

    sget-object v0, LX/0O5n;->A00:LX/0O7X;

    sget-object v2, LX/0O5X;->A02:LX/0O5n;

    const/4 v1, 0x0

    new-instance v0, LX/0O5t;

    invoke-direct {v0, v2, v1, v3}, LX/0O5t;-><init>(LX/0O5n;LX/0O5t;LX/0O6Q;)V

    sput-object v0, LX/0O5t;->A04:LX/0O5t;

    return-void
.end method

.method public constructor <init>(LX/0O5n;LX/0O5t;LX/0O6Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0O5t;->A01:LX/0O6Q;

    iput-object p1, p0, LX/0O5t;->A00:LX/0O5n;

    iput-object p2, p0, LX/0O5t;->A02:LX/0O5t;

    return-void
.end method

.method private final A00(II)LX/0O5t;
    .locals 4

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0O5t;->A00:LX/0O5n;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq p2, v0, :cond_2

    const/4 p1, 0x0

    :cond_0
    iget-object v1, p0, LX/0O5t;->A01:LX/0O6Q;

    if-ne p1, p2, :cond_1

    iget-object v0, v1, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-static {v0}, LX/0O5t;->A01(Ljava/util/Comparator;)LX/0O5t;

    move-result-object v3

    return-object v3

    :cond_1
    iget-object v0, p0, LX/0O5t;->A00:LX/0O5n;

    invoke-virtual {v1, p1, p2}, LX/0O6Q;->A0A(II)LX/0O6Q;

    move-result-object v2

    invoke-virtual {v0, p1, p2}, LX/0O5n;->A09(II)LX/0O5n;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0O5t;

    invoke-direct {v3, v1, v0, v2}, LX/0O5t;-><init>(LX/0O5n;LX/0O5t;LX/0O6Q;)V

    return-object v3

    :cond_2
    return-object p0
.end method

.method public static A01(Ljava/util/Comparator;)LX/0O5t;
    .locals 3

    sget-object v0, LX/0O7Q;->A00:LX/0O7Q;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0O5t;->A04:LX/0O5t;

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0O6Q;->A00(Ljava/util/Comparator;)LX/0O6Q;

    move-result-object v2

    sget-object v0, LX/0O5n;->A00:LX/0O7X;

    sget-object v1, LX/0O5X;->A02:LX/0O5n;

    const/4 v0, 0x0

    new-instance p0, LX/0O5t;

    invoke-direct {p0, v1, v0, v2}, LX/0O5t;-><init>(LX/0O5n;LX/0O5t;LX/0O6Q;)V

    return-object p0
.end method


# virtual methods
.method public final A03(Ljava/lang/Object;Z)LX/0O5t;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0O5t;->A01:LX/0O6Q;

    iget-object v1, v0, LX/0O6Q;->A01:LX/0O5n;

    iget-object v0, v0, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    if-ltz v1, :cond_1

    if-eqz p2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0O5t;->A00(II)LX/0O5t;

    move-result-object v0

    return-object v0

    :cond_1
    xor-int/lit8 v1, v1, -0x1

    goto :goto_0
.end method

.method public final A04(Ljava/lang/Object;Z)LX/0O5t;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0O5t;->A01:LX/0O6Q;

    iget-object v1, v0, LX/0O6Q;->A01:LX/0O5n;

    iget-object v0, v0, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    if-ltz v1, :cond_1

    if-nez p2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0O5t;->A00:LX/0O5n;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0O5t;->A00(II)LX/0O5t;

    move-result-object v0

    return-object v0

    :cond_1
    xor-int/lit8 v1, v1, -0x1

    goto :goto_0
.end method

.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0O5t;->A04(Ljava/lang/Object;Z)LX/0O5t;

    move-result-object v0

    invoke-virtual {v0}, LX/0O5t;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0O5t;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LX/0O5t;->A01:LX/0O6Q;

    iget-object v0, v0, LX/0O6Q;->A02:Ljava/util/Comparator;

    return-object v0
.end method

.method public final synthetic descendingKeySet()Ljava/util/NavigableSet;
    .locals 1

    iget-object v0, p0, LX/0O5t;->A01:LX/0O6Q;

    invoke-virtual {v0}, LX/0O6Q;->A09()LX/0O6Q;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic descendingMap()Ljava/util/NavigableMap;
    .locals 3

    iget-object v0, p0, LX/0O5t;->A02:LX/0O5t;

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0txm;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0O5t;->A01:LX/0O6Q;

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0O6Q;->A02:Ljava/util/Comparator;

    instance-of v0, v2, LX/0taR;

    if-eqz v0, :cond_3

    check-cast v2, LX/0taR;

    :goto_0
    instance-of v0, v2, LX/0O7P;

    if-eqz v0, :cond_0

    check-cast v2, LX/0O7P;

    iget-object v1, v2, LX/0O7P;->A00:LX/0taR;

    :goto_1
    invoke-static {v1}, LX/0O5t;->A01(Ljava/util/Comparator;)LX/0O5t;

    move-result-object v2

    return-object v2

    :cond_0
    instance-of v0, v2, LX/0O7R;

    if-eqz v0, :cond_1

    sget-object v1, LX/0O7Q;->A00:LX/0O7Q;

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/0O7Q;

    if-eqz v0, :cond_2

    sget-object v1, LX/0O7R;->A00:LX/0O7R;

    goto :goto_1

    :cond_2
    new-instance v1, LX/0O7P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O7P;->A00:LX/0taR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    new-instance v1, LX/0O7O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, LX/0O7O;->A00:Ljava/util/Comparator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/0O6Q;->A09()LX/0O6Q;

    move-result-object v1

    iget-object v0, p0, LX/0O5t;->A00:LX/0O5n;

    invoke-virtual {v0}, LX/0O5n;->A08()LX/0O5n;

    move-result-object v0

    new-instance v2, LX/0O5t;

    invoke-direct {v2, v0, p0, v1}, LX/0O5t;-><init>(LX/0O5n;LX/0O5t;LX/0O6Q;)V

    return-object v2

    :cond_5
    return-object v0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, LX/0txm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0txm;->A02()LX/0O6V;

    move-result-object v0

    invoke-virtual {v0}, LX/0O6V;->A08()LX/0O5n;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0O5t;->A01:LX/0O6Q;

    invoke-virtual {v0}, LX/0O6Q;->first()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0O5t;->A03(Ljava/lang/Object;Z)LX/0O5t;

    move-result-object v0

    invoke-virtual {v0}, LX/0O5t;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0O5t;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1, p2}, LX/0O5t;->A03(Ljava/lang/Object;Z)LX/0O5t;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public final synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0O5t;->A03(Ljava/lang/Object;Z)LX/0O5t;

    move-result-object v0

    return-object v0
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0O5t;->A04(Ljava/lang/Object;Z)LX/0O5t;

    move-result-object v0

    invoke-virtual {v0}, LX/0O5t;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0O5t;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 2

    invoke-virtual {p0}, LX/0txm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0txm;->A02()LX/0O6V;

    move-result-object v0

    invoke-virtual {v0}, LX/0O6V;->A08()LX/0O5n;

    move-result-object v1

    iget-object v0, p0, LX/0O5t;->A00:LX/0O5n;

    invoke-static {v0}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0O5t;->A01:LX/0O6Q;

    invoke-virtual {v0}, LX/0O6Q;->last()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0O5t;->A03(Ljava/lang/Object;Z)LX/0O5t;

    move-result-object v0

    invoke-virtual {v0}, LX/0O5t;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0O5t;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic navigableKeySet()Ljava/util/NavigableSet;
    .locals 1

    iget-object v0, p0, LX/0O5t;->A01:LX/0O6Q;

    return-object v0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0O5t;->A00:LX/0O5n;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 2

    .line 268435456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/0O5t;->A01:LX/0O6Q;

    .line 268435463
    .line 268435464
    iget-object v0, v0, LX/0O6Q;->A02:Ljava/util/Comparator;

    .line 268435465
    .line 268435466
    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    if-gtz v0, :cond_0

    .line 268435471
    .line 268435472
    invoke-virtual {p0, p3, p4}, LX/0O5t;->A03(Ljava/lang/Object;Z)LX/0O5t;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    invoke-virtual {v0, p1, p2}, LX/0O5t;->A04(Ljava/lang/Object;Z)LX/0O5t;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    return-object v0

    .line 268435481
    :cond_0
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v1

    .line 268435485
    const-string v0, "expected fromKey <= toKey but %s > %s"

    .line 268435486
    .line 268435487
    invoke-static {v0, v1}, LX/0Zht;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    throw v0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0O5t;->A01:LX/0O6Q;

    iget-object v0, v0, LX/0O6Q;->A02:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0, p2, v1}, LX/0O5t;->A03(Ljava/lang/Object;Z)LX/0O5t;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/0O5t;->A04(Ljava/lang/Object;Z)LX/0O5t;

    move-result-object v0

    return-object v0

    :cond_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "expected fromKey <= toKey but %s > %s"

    invoke-static {v0, v1}, LX/0Zht;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1, p2}, LX/0O5t;->A04(Ljava/lang/Object;Z)LX/0O5t;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public final synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0O5t;->A04(Ljava/lang/Object;Z)LX/0O5t;

    move-result-object v0

    return-object v0
.end method
