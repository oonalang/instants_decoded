.class public final LX/0ueP;
.super LX/0Q94;
.source ""

# interfaces
.implements LX/17yu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Q94<",
        "TK;TV;>;",
        "LX/17yu<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:LX/0udj;

.field public A05:LX/0nPM;

.field public A06:LX/00dR;


# direct methods
.method public constructor <init>(LX/0udj;)V
    .locals 1

    invoke-direct {p0}, LX/0Q94;-><init>()V

    iput-object p1, p0, LX/0ueP;->A04:LX/0udj;

    new-instance v0, LX/00dR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ueP;->A06:LX/00dR;

    iget-object v0, p1, LX/0udj;->A01:LX/0nPM;

    iput-object v0, p0, LX/0ueP;->A05:LX/0nPM;

    invoke-virtual {p1}, LX/0P69;->size()I

    move-result v0

    iput v0, p0, LX/0ueP;->A01:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0udj;
    .locals 3

    iget-object v0, p0, LX/0ueP;->A04:LX/0udj;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ueP;->A05:LX/0nPM;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v1, LX/0udj;

    invoke-direct {v1, v2, v0}, LX/0udj;-><init>(LX/0nPM;I)V

    iput-object v1, p0, LX/0ueP;->A04:LX/0udj;

    new-instance v0, LX/00dR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ueP;->A06:LX/00dR;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A01(I)V
    .locals 1

    iput p1, p0, LX/0ueP;->A01:I

    iget v0, p0, LX/0ueP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ueP;->A00:I

    iget v0, p0, LX/0ueP;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ueP;->A02:I

    return-void
.end method

.method public final A02(LX/0nPM;)V
    .locals 1

    iget-object v0, p0, LX/0ueP;->A05:LX/0nPM;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0ueP;->A05:LX/0nPM;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ueP;->A04:LX/0udj;

    :cond_0
    return-void
.end method

.method public final bridge synthetic AWF()LX/18Az;
    .locals 1

    invoke-virtual {p0}, LX/0ueP;->A00()LX/0udj;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 1

    sget-object v0, LX/0nPM;->A04:LX/0nPM;

    invoke-virtual {p0, v0}, LX/0ueP;->A02(LX/0nPM;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0ueP;->A01(I)V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0ueP;->A05:LX/0nPM;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, v0, v1}, LX/0nPM;->A0L(Ljava/lang/Object;II)Z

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

    instance-of v0, v1, LX/0udj;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0ueP;->A05:LX/0nPM;

    check-cast p1, LX/0udj;

    iget-object v2, p1, LX/0udj;->A01:LX/0nPM;

    const/16 v1, 0xb

    :goto_0
    new-instance v0, LX/0tdk;

    invoke-direct {v0, v1}, LX/0tdk;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/0nPM;->A0M(LX/10AB;LX/0nPM;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/0ueP;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0ueP;->A05:LX/0nPM;

    check-cast p1, LX/0ueP;

    iget-object v2, p1, LX/0ueP;->A05:LX/0nPM;

    const/16 v1, 0xc

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0udk;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0ueP;->A05:LX/0nPM;

    check-cast p1, LX/0udk;

    iget-object v0, p1, LX/0udk;->A02:LX/0udj;

    iget-object v2, v0, LX/0udj;->A01:LX/0nPM;

    const/16 v1, 0xd

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0ueO;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0ueP;->A05:LX/0nPM;

    check-cast p1, LX/0ueO;

    iget-object v0, p1, LX/0ueO;->A02:LX/0ueP;

    iget-object v2, v0, LX/0ueP;->A05:LX/0nPM;

    const/16 v1, 0xe

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0ueP;->A05:LX/0nPM;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0, v1, p1}, LX/0nPM;->A0D(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v3, p0

    iput-object v0, p0, LX/0ueP;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0ueP;->A05:LX/0nPM;

    move-object v1, p1

    invoke-static {p1}, LX/0C34;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LX/0nPM;->A0H(Ljava/lang/Object;Ljava/lang/Object;LX/0ueP;II)LX/0nPM;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ueP;->A02(LX/0nPM;)V

    iget-object v0, p0, LX/0ueP;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0udj;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0udj;

    if-nez v5, :cond_1

    :cond_0
    instance-of v0, p1, LX/0ueP;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0ueP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ueP;->A00()LX/0udj;

    move-result-object v5

    :cond_1
    new-instance v4, LX/0jw1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0jw1;->A00:I

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    iget-object v2, p0, LX/0ueP;->A05:LX/0nPM;

    iget-object v1, v5, LX/0udj;->A01:LX/0nPM;

    const-string v0, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v1, v4, v6}, LX/0nPM;->A0K(LX/0ueP;LX/0nPM;LX/0jw1;I)LX/0nPM;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ueP;->A02(LX/0nPM;)V

    invoke-virtual {v5}, LX/0P69;->size()I

    move-result v1

    add-int/2addr v1, v3

    iget v0, v4, LX/0jw1;->A00:I

    sub-int/2addr v1, v0

    if-eq v3, v1, :cond_2

    invoke-virtual {p0, v1}, LX/0ueP;->A01(I)V

    :cond_2
    return-void

    :cond_3
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ueP;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0ueP;->A05:LX/0nPM;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, p0, v0, v1}, LX/0nPM;->A0J(Ljava/lang/Object;LX/0ueP;II)LX/0nPM;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0nPM;->A04:LX/0nPM;

    :cond_0
    invoke-virtual {p0, v0}, LX/0ueP;->A02(LX/0nPM;)V

    iget-object v0, p0, LX/0ueP;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 268435456
    move-object v5, p0

    .line 268435457
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 268435458
    .line 268435459
    .line 268435460
    move-result v1

    .line 268435461
    iget-object v2, p0, LX/0ueP;->A05:LX/0nPM;

    .line 268435462
    .line 268435463
    const/4 v7, 0x0

    .line 268435464
    move-object v3, p1

    .line 268435465
    invoke-static {p1}, LX/0137;->A0K(Ljava/lang/Object;)I

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v6

    .line 268435469
    move-object v4, p2

    .line 268435470
    invoke-virtual/range {v2 .. v7}, LX/0nPM;->A0I(Ljava/lang/Object;Ljava/lang/Object;LX/0ueP;II)LX/0nPM;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    if-nez v0, :cond_0

    .line 268435475
    .line 268435476
    sget-object v0, LX/0nPM;->A04:LX/0nPM;

    .line 268435477
    .line 268435478
    :cond_0
    invoke-virtual {p0, v0}, LX/0ueP;->A02(LX/0nPM;)V

    .line 268435479
    .line 268435480
    .line 268435481
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v0

    .line 268435485
    if-eq v1, v0, :cond_1

    .line 268435486
    .line 268435487
    const/4 v7, 0x1

    .line 268435488
    :cond_1
    return v7
.end method
