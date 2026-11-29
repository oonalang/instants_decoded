.class public final LX/0pYm;
.super LX/0I8w;
.source ""

# interfaces
.implements LX/0rhb;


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
        "LX/0rhb<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:LX/0pYN;

.field public A05:LX/0nCE;

.field public A06:LX/00dI;


# direct methods
.method public constructor <init>(LX/0pYN;)V
    .locals 1

    invoke-direct {p0}, LX/0I8w;-><init>()V

    iput-object p1, p0, LX/0pYm;->A04:LX/0pYN;

    new-instance v0, LX/00dI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pYm;->A06:LX/00dI;

    iget-object v0, p1, LX/0pYN;->A00:LX/0nCE;

    iput-object v0, p0, LX/0pYm;->A05:LX/0nCE;

    invoke-virtual {p1}, LX/0E5y;->size()I

    move-result v0

    iput v0, p0, LX/0pYm;->A01:I

    return-void
.end method


# virtual methods
.method public final A04()LX/0pYN;
    .locals 3

    iget-object v0, p0, LX/0pYm;->A04:LX/0pYN;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0pYm;->A05:LX/0nCE;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v1, LX/0pYN;

    invoke-direct {v1, v2, v0}, LX/0pYN;-><init>(LX/0nCE;I)V

    iput-object v1, p0, LX/0pYm;->A04:LX/0pYN;

    new-instance v0, LX/00dI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pYm;->A06:LX/00dI;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A05(I)V
    .locals 1

    iput p1, p0, LX/0pYm;->A01:I

    iget v0, p0, LX/0pYm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pYm;->A00:I

    iget v0, p0, LX/0pYm;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pYm;->A02:I

    return-void
.end method

.method public final A06(LX/0nCE;)V
    .locals 1

    iget-object v0, p0, LX/0pYm;->A05:LX/0nCE;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0pYm;->A05:LX/0nCE;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pYm;->A04:LX/0pYN;

    :cond_0
    return-void
.end method

.method public final bridge synthetic AVT()LX/1daJ;
    .locals 1

    invoke-virtual {p0}, LX/0pYm;->A04()LX/0pYN;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 1

    sget-object v0, LX/0nCE;->A04:LX/0nCE;

    invoke-virtual {p0, v0}, LX/0pYm;->A06(LX/0nCE;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0pYm;->A05(I)V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0pYm;->A05:LX/0nCE;

    const/4 v1, 0x0

    invoke-static {p1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, v0, v1}, LX/0nCE;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    instance-of v0, v1, LX/0pYN;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0pYm;->A05:LX/0nCE;

    check-cast p1, LX/0pYN;

    iget-object v2, p1, LX/0pYN;->A00:LX/0nCE;

    const/4 v1, 0x7

    :goto_0
    new-instance v0, LX/0pHb;

    invoke-direct {v0, v1}, LX/0pHb;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/0nCE;->A0M(LX/07xo;LX/0nCE;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/0pYm;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0pYm;->A05:LX/0nCE;

    check-cast p1, LX/0pYm;

    iget-object v2, p1, LX/0pYm;->A05:LX/0nCE;

    const/16 v1, 0x8

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0pYa;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0pYm;->A05:LX/0nCE;

    check-cast p1, LX/0pYa;

    iget-object v0, p1, LX/0pYa;->A02:LX/0pYN;

    iget-object v2, v0, LX/0pYN;->A00:LX/0nCE;

    const/16 v1, 0x9

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0pYj;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0pYm;->A05:LX/0nCE;

    check-cast p1, LX/0pYj;

    iget-object v0, p1, LX/0pYj;->A02:LX/0pYm;

    iget-object v2, v0, LX/0pYm;->A05:LX/0nCE;

    const/16 v1, 0xa

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0pYm;->A05:LX/0nCE;

    const/4 v1, 0x0

    invoke-static {p1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0, v1, p1}, LX/0nCE;->A0D(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v3, p0

    iput-object v0, p0, LX/0pYm;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0pYm;->A05:LX/0nCE;

    move-object v1, p1

    invoke-static {p1}, LX/0C7U;->A0B(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LX/0nCE;->A0H(Ljava/lang/Object;Ljava/lang/Object;LX/0pYm;II)LX/0nCE;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pYm;->A06(LX/0nCE;)V

    iget-object v0, p0, LX/0pYm;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0pYN;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0pYN;

    if-nez v5, :cond_1

    :cond_0
    instance-of v0, p1, LX/0pYm;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0pYm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pYm;->A04()LX/0pYN;

    move-result-object v5

    :cond_1
    new-instance v4, LX/0k7l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0k7l;->A00:I

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    iget-object v2, p0, LX/0pYm;->A05:LX/0nCE;

    iget-object v1, v5, LX/0pYN;->A00:LX/0nCE;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v1, v4, v6}, LX/0nCE;->A0K(LX/0pYm;LX/0nCE;LX/0k7l;I)LX/0nCE;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pYm;->A06(LX/0nCE;)V

    invoke-virtual {v5}, LX/0E5y;->size()I

    move-result v1

    add-int/2addr v1, v3

    iget v0, v4, LX/0k7l;->A00:I

    sub-int/2addr v1, v0

    if-eq v3, v1, :cond_2

    invoke-virtual {p0, v1}, LX/0pYm;->A05(I)V

    :cond_2
    return-void

    :cond_3
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput-object v0, p0, LX/0pYm;->A03:Ljava/lang/Object;

    .line 268435458
    .line 268435459
    iget-object v2, p0, LX/0pYm;->A05:LX/0nCE;

    .line 268435460
    .line 268435461
    const/4 v1, 0x0

    .line 268435462
    invoke-static {p1}, LX/00S1;->A06(Ljava/lang/Object;)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    invoke-virtual {v2, p1, p0, v0, v1}, LX/0nCE;->A0J(Ljava/lang/Object;LX/0pYm;II)LX/0nCE;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    if-nez v0, :cond_0

    .line 268435471
    .line 268435472
    sget-object v0, LX/0nCE;->A04:LX/0nCE;

    .line 268435473
    .line 268435474
    :cond_0
    invoke-virtual {p0, v0}, LX/0pYm;->A06(LX/0nCE;)V

    .line 268435475
    .line 268435476
    .line 268435477
    iget-object v0, p0, LX/0pYm;->A03:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    move-object v5, p0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-object v2, p0, LX/0pYm;->A05:LX/0nCE;

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static {p1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v6

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, LX/0nCE;->A0I(Ljava/lang/Object;Ljava/lang/Object;LX/0pYm;II)LX/0nCE;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0nCE;->A04:LX/0nCE;

    :cond_0
    invoke-virtual {p0, v0}, LX/0pYm;->A06(LX/0nCE;)V

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7
.end method
