.class public abstract LX/0BVC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/0zcL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "TE;>;",
        "LX/0zcL;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A08()I
    .locals 3

    instance-of v0, p0, LX/0BVE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0BVE;

    iget-object v0, v0, LX/0BVE;->A00:[Ljava/lang/Object;

    array-length v0, v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0yap;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0yap;

    iget-object v0, v0, LX/0yap;->A01:[LX/0pjh;

    array-length v0, v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0yan;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0yan;

    iget-object v0, v0, LX/0yan;->A00:[Ljava/lang/Enum;

    array-length v0, v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0yar;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0yar;

    iget v0, v1, LX/0yar;->$t:I

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0yar;->A00:Ljava/lang/Object;

    check-cast v0, [D

    array-length v0, v0

    return v0

    :cond_3
    iget-object v0, v1, LX/0yar;->A00:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    return v0

    :cond_4
    instance-of v0, p0, LX/0yao;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0yao;

    iget v0, v0, LX/0yao;->A00:I

    return v0

    :cond_5
    instance-of v0, p0, LX/0yak;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0yak;

    iget-object v0, v0, LX/0yak;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_6
    instance-of v0, p0, LX/0yal;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0yal;

    iget-object v0, v0, LX/0yal;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_7
    instance-of v0, p0, LX/0yah;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/0yah;

    iget v1, v2, LX/0yah;->A01:I

    iget-object v0, v2, LX/0yah;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget v0, v2, LX/0yah;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_8
    instance-of v0, p0, LX/0D3r;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0D3r;

    iget v0, v0, LX/0D3r;->A01:I

    return v0

    :cond_9
    move-object v0, p0

    check-cast v0, LX/0yam;

    iget v0, v0, LX/0yam;->A00:I

    return v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final clear()V
    .locals 1

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_1
    return v2
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/0BVC;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0BUF;

    instance-of v0, v1, LX/0BUT;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0BUF;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/06io;

    invoke-direct {v0, v1}, LX/06io;-><init>(LX/0BUF;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, LX/0BVC;->A08()I

    move-result v0

    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/06ff;->A00(Ljava/util/Collection;)[Ljava/lang/Object;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06ff;->A01(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v4, ", "

    const-string v3, "["

    const-string v2, "]"

    const/16 v1, 0x14

    new-instance v0, LX/0C2v;

    invoke-direct {v0, p0, v1}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, p0, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
