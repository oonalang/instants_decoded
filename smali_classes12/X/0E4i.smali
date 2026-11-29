.class public LX/0E4i;
.super LX/0I8w;
.source ""

# interfaces
.implements LX/0gom;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0I8w<",
        "TK;TV;>;",
        "LX/0gom<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0E4P;

.field public A03:LX/0E4Q;

.field public A04:LX/0E2z;

.field public A05:Ljava/lang/Object;


# virtual methods
.method public final A00()I
    .locals 1

    iget v0, p0, LX/0E4i;->A01:I

    return v0
.end method

.method public final A01()Ljava/util/Collection;
    .locals 2

    new-instance v1, LX/0atN;

    invoke-direct {v1}, LX/00al;-><init>()V

    iput-object p0, v1, LX/0atN;->A00:LX/0E4i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02()Ljava/util/Set;
    .locals 2

    new-instance v1, LX/0atp;

    invoke-direct {v1}, LX/0pYB;-><init>()V

    iput-object p0, v1, LX/0atp;->A00:LX/0E4i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()Ljava/util/Set;
    .locals 2

    new-instance v1, LX/0auM;

    invoke-direct {v1}, LX/0pYB;-><init>()V

    iput-object p0, v1, LX/0auM;->A00:LX/0E4i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04()LX/0E4P;
    .locals 4

    instance-of v0, p0, LX/0Dug;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0Dug;

    iget-object v1, v3, LX/0E4i;->A03:LX/0E4Q;

    iget-object v2, v3, LX/0Dug;->A00:LX/0E0R;

    iget-object v0, v2, LX/0E4P;->A01:LX/0E4Q;

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0E2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0E4i;->A04:LX/0E2z;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v2, LX/0E0R;

    invoke-direct {v2, v1, v0}, LX/0E4P;-><init>(LX/0E4Q;I)V

    :cond_0
    iput-object v2, v3, LX/0Dug;->A00:LX/0E0R;

    return-object v2

    :cond_1
    iget-object v1, p0, LX/0E4i;->A03:LX/0E4Q;

    iget-object v2, p0, LX/0E4i;->A02:LX/0E4P;

    iget-object v0, v2, LX/0E4P;->A01:LX/0E4Q;

    if-eq v1, v0, :cond_2

    new-instance v0, LX/0E2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0E4i;->A04:LX/0E2z;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v2, LX/0E4P;

    invoke-direct {v2, v1, v0}, LX/0E4P;-><init>(LX/0E4Q;I)V

    :cond_2
    iput-object v2, p0, LX/0E4i;->A02:LX/0E4P;

    return-object v2
.end method

.method public final A05(I)V
    .locals 1

    iput p1, p0, LX/0E4i;->A01:I

    iget v0, p0, LX/0E4i;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0E4i;->A00:I

    return-void
.end method

.method public final bridge synthetic AVG()LX/0gok;
    .locals 4

    instance-of v0, p0, LX/0Dug;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0Dug;

    iget-object v2, v3, LX/0E4i;->A03:LX/0E4Q;

    iget-object v1, v3, LX/0Dug;->A00:LX/0E0R;

    iget-object v0, v1, LX/0E4P;->A01:LX/0E4Q;

    if-eq v2, v0, :cond_0

    new-instance v0, LX/0E2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0E4i;->A04:LX/0E2z;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v1, LX/0E0R;

    invoke-direct {v1, v2, v0}, LX/0E4P;-><init>(LX/0E4Q;I)V

    :cond_0
    iput-object v1, v3, LX/0Dug;->A00:LX/0E0R;

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0E4i;->A04()LX/0E4P;

    move-result-object v1

    return-object v1
.end method

.method public final clear()V
    .locals 1

    sget-object v0, LX/0E4Q;->A04:LX/0E4Q;

    iput-object v0, p0, LX/0E4i;->A03:LX/0E4Q;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0E4i;->A05(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0E4i;->A03:LX/0E4Q;

    const/4 v1, 0x0

    invoke-static {p1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, v0, v1}, LX/0E4Q;->A0Q(Ljava/lang/Object;II)Z

    move-result v0

    return v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0E4i;->A03:LX/0E4Q;

    const/4 v1, 0x0

    invoke-static {p1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0, v1, p1}, LX/0E4Q;->A0P(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, p0

    iput-object v0, p0, LX/0E4i;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0E4i;->A03:LX/0E4Q;

    move-object v2, p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_0
    const/4 v5, 0x0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0E4Q;->A0M(LX/0E4i;Ljava/lang/Object;Ljava/lang/Object;II)LX/0E4Q;

    move-result-object v0

    iput-object v0, p0, LX/0E4i;->A03:LX/0E4Q;

    iget-object v0, p0, LX/0E4i;->A05:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 7

    instance-of v0, p1, LX/0E4P;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0E4P;

    if-nez v6, :cond_1

    :cond_0
    instance-of v0, p1, LX/0E4i;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0E4i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0E4i;->A04()LX/0E4P;

    move-result-object v6

    :cond_1
    const/4 v5, 0x0

    new-instance v4, LX/0R6i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0R6i;->A00:I

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    iget-object v2, p0, LX/0E4i;->A03:LX/0E4Q;

    iget-object v1, v6, LX/0E4P;->A01:LX/0E4Q;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v1, v4, v5}, LX/0E4Q;->A0K(LX/0E4i;LX/0E4Q;LX/0R6i;I)LX/0E4Q;

    move-result-object v0

    iput-object v0, p0, LX/0E4i;->A03:LX/0E4Q;

    invoke-virtual {v6}, LX/0E5y;->size()I

    move-result v1

    add-int/2addr v1, v3

    iget v0, v4, LX/0R6i;->A00:I

    sub-int/2addr v1, v0

    if-eq v3, v1, :cond_2

    invoke-virtual {p0, v1}, LX/0E4i;->A05(I)V

    :cond_2
    return-void

    :cond_3
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E4i;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0E4i;->A03:LX/0E4Q;

    const/4 v1, 0x0

    invoke-static {p1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p0, p1, v0, v1}, LX/0E4Q;->A0L(LX/0E4i;Ljava/lang/Object;II)LX/0E4Q;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0E4Q;->A04:LX/0E4Q;

    :cond_0
    iput-object v0, p0, LX/0E4i;->A03:LX/0E4Q;

    iget-object v0, p0, LX/0E4i;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 268435456
    move-object v3, p0

    .line 268435457
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 268435458
    .line 268435459
    .line 268435460
    move-result v1

    .line 268435461
    iget-object v2, p0, LX/0E4i;->A03:LX/0E4Q;

    .line 268435462
    .line 268435463
    const/4 v7, 0x0

    .line 268435464
    move-object v4, p1

    .line 268435465
    invoke-static {p1}, LX/00S1;->A06(Ljava/lang/Object;)I

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v6

    .line 268435469
    move-object v5, p2

    .line 268435470
    invoke-virtual/range {v2 .. v7}, LX/0E4Q;->A0N(LX/0E4i;Ljava/lang/Object;Ljava/lang/Object;II)LX/0E4Q;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    if-nez v0, :cond_0

    .line 268435475
    .line 268435476
    sget-object v0, LX/0E4Q;->A04:LX/0E4Q;

    .line 268435477
    .line 268435478
    :cond_0
    iput-object v0, p0, LX/0E4i;->A03:LX/0E4Q;

    .line 268435479
    .line 268435480
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v0

    .line 268435484
    if-eq v1, v0, :cond_1

    .line 268435485
    .line 268435486
    const/4 v7, 0x1

    .line 268435487
    :cond_1
    return v7
.end method
