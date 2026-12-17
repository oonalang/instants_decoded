.class public abstract LX/0P69;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map;
.implements LX/0zcL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "LX/0zcL;"
    }
.end annotation


# instance fields
.field public volatile A00:Ljava/util/Collection;

.field public volatile A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/Set;
    .locals 2

    instance-of v0, p0, LX/0P4X;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0P4X;

    new-instance v0, LX/0P9Q;

    invoke-direct {v0, v1}, LX/0P9Q;-><init>(LX/0P4X;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0uda;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0uda;

    iget-object v0, v0, LX/0uda;->A00:Ljava/util/Set;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0udk;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0udk;

    new-instance v1, LX/0ugO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ugO;->A00:LX/0udk;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0udj;

    new-instance v1, LX/0ugM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ugM;->A00:LX/0udj;

    goto :goto_0
.end method

.method public final clear()V
    .locals 1

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0}, LX/0P69;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0}, LX/0P69;->entrySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/0P69;->A00()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0P69;->size()I

    move-result v1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    invoke-virtual {p0, v2}, LX/0P69;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v4
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0P69;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0P69;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/0P69;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 3

    move-object v2, p0

    instance-of v0, p0, LX/0udk;

    if-eqz v0, :cond_0

    check-cast v2, LX/0udk;

    new-instance v1, LX/0ugk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ugk;->A00:LX/0udk;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0udj;

    if-eqz v0, :cond_1

    check-cast v2, LX/0udj;

    new-instance v1, LX/0ugN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ugN;->A00:LX/0udj;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0P4X;

    if-eqz v0, :cond_2

    check-cast v2, LX/0P4X;

    new-instance v1, LX/0ugA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ugA;->A00:LX/0P4X;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0P69;->A01:Ljava/util/Set;

    if-nez v0, :cond_3

    new-instance v0, LX/0ufo;

    invoke-direct {v0, p0}, LX/0ufo;-><init>(LX/0P69;)V

    iput-object v0, p0, LX/0P69;->A01:Ljava/util/Set;

    :cond_3
    iget-object v0, p0, LX/0P69;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 1

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge size()I
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0P4X;

    if-eqz v0, :cond_0

    check-cast v1, LX/0P4X;

    iget v0, v1, LX/0P4X;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0udk;

    if-eqz v0, :cond_1

    check-cast v1, LX/0udk;

    iget-object v0, v1, LX/0udk;->A02:LX/0udj;

    invoke-virtual {v0}, LX/0P69;->size()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0udj;

    if-eqz v0, :cond_2

    check-cast v1, LX/0udj;

    iget v0, v1, LX/0udj;->A00:I

    return v0

    :cond_2
    invoke-virtual {p0}, LX/0P69;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LX/0P69;->entrySet()Ljava/util/Set;

    move-result-object v5

    const-string v4, ", "

    const-string v3, "{"

    const-string v2, "}"

    const/16 v1, 0x2e

    new-instance v0, LX/0D2G;

    invoke-direct {v0, p0, v1}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v5, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 3

    move-object v2, p0

    instance-of v0, p0, LX/0udk;

    if-eqz v0, :cond_0

    check-cast v2, LX/0udk;

    new-instance v1, LX/0udO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0udO;->A00:LX/0udk;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0udj;

    if-eqz v0, :cond_1

    check-cast v2, LX/0udj;

    new-instance v1, LX/0udM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0udM;->A00:LX/0udj;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0P4X;

    if-eqz v0, :cond_2

    check-cast v2, LX/0P4X;

    new-instance v1, LX/0ucy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ucy;->A00:LX/0P4X;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0P69;->A00:Ljava/util/Collection;

    if-nez v0, :cond_3

    new-instance v0, LX/0ucp;

    invoke-direct {v0, p0}, LX/0ucp;-><init>(LX/0P69;)V

    iput-object v0, p0, LX/0P69;->A00:Ljava/util/Collection;

    :cond_3
    iget-object v1, p0, LX/0P69;->A00:Ljava/util/Collection;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v1
.end method
