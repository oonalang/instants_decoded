.class public abstract LX/0E6Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/0qgH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "TE;>;",
        "LX/0qgH;"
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

    instance-of v0, p0, LX/0DrC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DrC;

    iget-object v0, v0, LX/0DrC;->A00:LX/0E4P;

    :goto_0
    invoke-virtual {v0}, LX/0E5y;->size()I

    move-result v1

    return v1

    :cond_0
    instance-of v0, p0, LX/0E6o;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0E6o;

    iget-object v0, v0, LX/0E6o;->A00:LX/0E4P;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0EGd;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0EGd;

    iget-object v0, v0, LX/0EGd;->A00:[Ljava/lang/Object;

    array-length v1, v0

    return v1

    :cond_2
    instance-of v0, p0, LX/0asM;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0asM;

    iget-object v0, v0, LX/0asM;->A00:LX/0E5y;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0asN;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0asN;

    iget-object v0, v0, LX/0asN;->A00:LX/0E4P;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0auN;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0auN;

    iget-object v0, v0, LX/0auN;->A00:LX/0E5y;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0auO;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0auO;

    iget-object v0, v0, LX/0auO;->A00:LX/0E4P;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0atM;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0atM;

    iget v1, v0, LX/0atM;->A00:I

    return v1

    :cond_7
    instance-of v0, p0, LX/0asP;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/0asP;

    iget v1, v2, LX/0asP;->A01:I

    iget-object v0, v2, LX/0asP;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v1

    iget v0, v2, LX/0asP;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_8
    instance-of v0, p0, LX/0GJS;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0GJS;

    iget v1, v0, LX/0GJS;->A01:I

    return v1

    :cond_9
    move-object v0, p0

    check-cast v0, LX/0asQ;

    iget v1, v0, LX/0asQ;->A00:I

    return v1
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final clear()V
    .locals 1

    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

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
    invoke-virtual {p0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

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

    invoke-virtual {p0, v0}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_1
    return v2
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/0E6Q;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 5

    instance-of v0, p0, LX/0EGI;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0EGI;

    instance-of v0, v1, LX/0EGH;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0EGI;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/06iw;

    invoke-direct {v0, v1}, LX/06iw;-><init>(LX/0EGI;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0asM;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0asM;

    iget-object v0, v0, LX/0asM;->A00:LX/0E5y;

    invoke-virtual {v0}, LX/0E5y;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0FEH;

    invoke-direct {v0, v2, v1}, LX/0FEH;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0asN;

    iget-object v0, v0, LX/0asN;->A00:LX/0E4P;

    iget-object v4, v0, LX/0E4P;->A01:LX/0E4Q;

    const/16 v3, 0x8

    new-array v2, v3, [LX/0E7N;

    const/4 v1, 0x0

    :cond_3
    new-instance v0, LX/0GKT;

    invoke-direct {v0}, LX/0E7N;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_3

    new-instance v0, LX/0GJh;

    invoke-direct {v0, v4, v2}, LX/0E6y;-><init>(LX/0E4Q;[LX/0E7N;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, LX/0E6Q;->A08()I

    move-result v0

    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/06fj;->A00(Ljava/util/Collection;)[Ljava/lang/Object;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06fj;->A01(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v4, ", "

    const-string v3, "["

    const-string v2, "]"

    const/16 v1, 0x15

    new-instance v0, LX/0abN;

    invoke-direct {v0, p0, v1}, LX/0abN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, p0, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
