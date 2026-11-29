.class public abstract LX/1AQm;
.super Ljava/util/AbstractMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public transient A00:Ljava/util/Collection;

.field public transient A01:Ljava/util/Set;

.field public transient A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/1AQm;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    move-object v2, p0

    instance-of v0, p0, LX/0UF2;

    if-eqz v0, :cond_1

    check-cast v2, LX/0UF2;

    new-instance v0, LX/0U9L;

    invoke-direct {v0, v2}, LX/0U9L;-><init>(LX/0UF2;)V

    :goto_0
    iput-object v0, p0, LX/1AQm;->A01:Ljava/util/Set;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0U8A;

    if-eqz v0, :cond_2

    check-cast v2, LX/0UEw;

    iget-object v0, v2, LX/0UEw;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0UEw;->A00:LX/00WM;

    invoke-static {v0, v1}, LX/0oAa;->A04(LX/00WM;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0U7z;

    if-eqz v0, :cond_3

    check-cast v2, LX/0U7z;

    new-instance v0, LX/0U3k;

    invoke-direct {v0, v2}, LX/0U3k;-><init>(LX/0U7z;)V

    goto :goto_0

    :cond_3
    check-cast v2, LX/0UF6;

    new-instance v0, LX/0U9O;

    invoke-direct {v0, v2}, LX/0U9O;-><init>(LX/0UF6;)V

    goto :goto_0
.end method

.method public keySet()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/1AQm;->A02:Ljava/util/Set;

    if-nez v0, :cond_4

    move-object v3, p0

    instance-of v0, p0, LX/0U8A;

    if-eqz v0, :cond_0

    check-cast v3, LX/0U8A;

    iget-object v0, v3, LX/0UEw;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/0U8A;->A00:LX/00WM;

    invoke-static {v0, v1}, LX/0oAa;->A04(LX/00WM;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/1AQm;->A02:Ljava/util/Set;

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0U7z;

    if-eqz v0, :cond_1

    check-cast v3, LX/0U7z;

    new-instance v2, LX/0U9k;

    invoke-direct {v2, v3}, LX/0U9k;-><init>(LX/0U7z;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0TqB;

    if-eqz v0, :cond_3

    check-cast v3, LX/0TqB;

    instance-of v0, v3, LX/0Tpt;

    if-eqz v0, :cond_2

    check-cast v3, LX/0Tpt;

    iget-object v1, v3, LX/0Tpt;->A00:Lcom/google/common/collect/AbstractMapBasedMultimap;

    iget-object v0, v3, LX/0UF6;->A00:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    check-cast v0, Ljava/util/NavigableMap;

    new-instance v2, LX/0Tqp;

    invoke-direct {v2, v1, v0}, LX/0Tqp;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0TqB;->A01:Lcom/google/common/collect/AbstractMapBasedMultimap;

    iget-object v0, v3, LX/0UF6;->A00:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    new-instance v2, LX/0Tr2;

    invoke-direct {v2, v1, v0}, LX/0Tr2;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_3
    new-instance v2, LX/0UGq;

    invoke-direct {v2}, LX/1AYl;-><init>()V

    iput-object p0, v2, LX/0UGq;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 4

    iget-object v0, p0, LX/1AQm;->A00:Ljava/util/Collection;

    if-nez v0, :cond_1

    move-object v3, p0

    instance-of v0, p0, LX/0UEw;

    if-eqz v0, :cond_0

    check-cast v3, LX/0UEw;

    iget-object v2, v3, LX/0UEw;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/0UEw;->A00:LX/00WM;

    new-instance v1, LX/0UDs;

    invoke-direct {v1, v3}, LX/1AHn;-><init>(Ljava/util/Map;)V

    iput-object v2, v1, LX/0UDs;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0UDs;->A00:LX/00WM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/1AQm;->A00:Ljava/util/Collection;

    return-object v1

    :cond_0
    new-instance v1, LX/1AHn;

    invoke-direct {v1, p0}, LX/1AHn;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method
